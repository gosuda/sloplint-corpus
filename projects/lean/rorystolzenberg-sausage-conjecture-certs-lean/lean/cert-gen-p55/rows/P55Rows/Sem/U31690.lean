import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31690

/-!
# (5,5) certificate: unit U31690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921124 gram921124
    (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl (by rw [mus8_len]))

theorem good342040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv342040 gram342040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342040_0_0 n342040_0_1 rfl rfl) n342040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342040_1_0 n342040_1_1 rfl rfl) n342040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342040_2_0 n342040_2_1 rfl rfl) n342040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342040_3_0 n342040_3_1 rfl rfl) n342040_3_2 rfl (by rw [mus10_len]))

theorem good342034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv342034 gram342034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342034_0_0 n342034_0_1 rfl rfl) n342034_0_2 rfl rfl) n342034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342034_1_0 n342034_1_1 rfl rfl) n342034_1_2 rfl rfl) n342034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342034_2_0 n342034_2_1 rfl rfl) n342034_2_2 rfl rfl) n342034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342034_3_0 n342034_3_1 rfl rfl) n342034_3_2 rfl rfl) n342034_3_3 rfl (by rw [mus18_len]))

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921130 gram921130
    (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl (by rw [mus8_len]))

theorem good342048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv342048 gram342048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342048_0_0 n342048_0_1 rfl rfl) n342048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342048_1_0 n342048_1_1 rfl rfl) n342048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342048_2_0 n342048_2_1 rfl rfl) n342048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342048_3_0 n342048_3_1 rfl rfl) n342048_3_2 rfl (by rw [mus10_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921134 gram921134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_0_0 n921134_0_1 rfl rfl) n921134_0_2 rfl rfl) n921134_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_1_0 n921134_1_1 rfl rfl) n921134_1_2 rfl rfl) n921134_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_2_0 n921134_2_1 rfl rfl) n921134_2_2 rfl rfl) n921134_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_3_0 n921134_3_1 rfl rfl) n921134_3_2 rfl rfl) n921134_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921124 H) (allFloors_cons (good342040 H) (allFloors_cons (good342034 H) (allFloors_cons (good921130 H) (allFloors_cons (good342048 H) (allFloors_cons (good921134 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31690
