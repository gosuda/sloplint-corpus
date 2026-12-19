import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11551

/-!
# (5,5) certificate: unit U11551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good706204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv706204 gram706204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706204_0_0 n706204_0_1 rfl rfl) n706204_0_2 rfl rfl) n706204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706204_1_0 n706204_1_1 rfl rfl) n706204_1_2 rfl rfl) n706204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706204_2_0 n706204_2_1 rfl rfl) n706204_2_2 rfl rfl) n706204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706204_3_0 n706204_3_1 rfl rfl) n706204_3_2 rfl rfl) n706204_3_3 rfl (by rw [mus16_len]))

theorem good706206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv706206 gram706206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706206_0_0 n706206_0_1 rfl rfl) n706206_0_2 rfl rfl) n706206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706206_1_0 n706206_1_1 rfl rfl) n706206_1_2 rfl rfl) n706206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706206_2_0 n706206_2_1 rfl rfl) n706206_2_2 rfl rfl) n706206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706206_3_0 n706206_3_1 rfl rfl) n706206_3_2 rfl rfl) n706206_3_3 rfl (by rw [mus16_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920608 gram920608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl rfl) n920608_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl rfl) n920608_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl rfl) n920608_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl rfl) n920608_3_2 rfl (by rw [mus10_len]))

theorem good920610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920610 gram920610
    (nodeRunPsiXL_append n920610_0_0 n920610_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920610_1_0 n920610_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920610_2_0 n920610_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920610_3_0 n920610_3_1 rfl (by rw [mus7_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus12_len]))

theorem good706214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv706214 gram706214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706214_0_0 n706214_0_1 rfl rfl) n706214_0_2 rfl rfl) n706214_0_3 rfl rfl) n706214_0_4 rfl rfl) n706214_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706214_1_0 n706214_1_1 rfl rfl) n706214_1_2 rfl rfl) n706214_1_3 rfl rfl) n706214_1_4 rfl rfl) n706214_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706214_2_0 n706214_2_1 rfl rfl) n706214_2_2 rfl rfl) n706214_2_3 rfl rfl) n706214_2_4 rfl rfl) n706214_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706214_3_0 n706214_3_1 rfl rfl) n706214_3_2 rfl rfl) n706214_3_3 rfl rfl) n706214_3_4 rfl rfl) n706214_3_5 rfl (by rw [mus28_len]))

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus10_len]))

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920600 gram920600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl rfl) n920600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl rfl) n920600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl rfl) n920600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl rfl) n920600_3_2 rfl (by rw [mus10_len]))

theorem good920606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920606 gram920606
    (nodeRunPsiXL_append n920606_0_0 n920606_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_1_0 n920606_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_2_0 n920606_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920606_3_0 n920606_3_1 rfl (by rw [mus8_len]))

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920602 gram920602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl rfl) n920602_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl rfl) n920602_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl rfl) n920602_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl rfl) n920602_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good706204 H) (allFloors_cons (good706206 H) (allFloors_cons (good920608 H) (allFloors_cons (good920610 H) (allFloors_cons (good919670 H) (allFloors_cons (good706214 H) (allFloors_cons (good920598 H) (allFloors_cons (good920600 H) (allFloors_cons (good920606 H) (allFloors_cons (good920602 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U11551
