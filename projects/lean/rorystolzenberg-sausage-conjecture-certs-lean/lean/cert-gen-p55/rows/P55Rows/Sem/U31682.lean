import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31682

/-!
# (5,5) certificate: unit U31682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921046 gram921046
    (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl (by rw [mus8_len]))

theorem good342128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv342128 gram342128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342128_0_0 n342128_0_1 rfl rfl) n342128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342128_1_0 n342128_1_1 rfl rfl) n342128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342128_2_0 n342128_2_1 rfl rfl) n342128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342128_3_0 n342128_3_1 rfl rfl) n342128_3_2 rfl (by rw [mus12_len]))

theorem good342122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342122 gram342122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342122_0_0 n342122_0_1 rfl rfl) n342122_0_2 rfl rfl) n342122_0_3 rfl rfl) n342122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342122_1_0 n342122_1_1 rfl rfl) n342122_1_2 rfl rfl) n342122_1_3 rfl rfl) n342122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342122_2_0 n342122_2_1 rfl rfl) n342122_2_2 rfl rfl) n342122_2_3 rfl rfl) n342122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342122_3_0 n342122_3_1 rfl rfl) n342122_3_2 rfl rfl) n342122_3_3 rfl rfl) n342122_3_4 rfl (by rw [mus24_len]))

theorem good921052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921052 gram921052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_0_0 n921052_0_1 rfl rfl) n921052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_1_0 n921052_1_1 rfl rfl) n921052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_2_0 n921052_2_1 rfl rfl) n921052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921052_3_0 n921052_3_1 rfl rfl) n921052_3_2 rfl (by rw [mus10_len]))

theorem good342136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv342136 gram342136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342136_0_0 n342136_0_1 rfl rfl) n342136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342136_1_0 n342136_1_1 rfl rfl) n342136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342136_2_0 n342136_2_1 rfl rfl) n342136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342136_3_0 n342136_3_1 rfl rfl) n342136_3_2 rfl (by rw [mus12_len]))

theorem good342130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342130 gram342130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342130_0_0 n342130_0_1 rfl rfl) n342130_0_2 rfl rfl) n342130_0_3 rfl rfl) n342130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342130_1_0 n342130_1_1 rfl rfl) n342130_1_2 rfl rfl) n342130_1_3 rfl rfl) n342130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342130_2_0 n342130_2_1 rfl rfl) n342130_2_2 rfl rfl) n342130_2_3 rfl rfl) n342130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342130_3_0 n342130_3_1 rfl rfl) n342130_3_2 rfl rfl) n342130_3_3 rfl rfl) n342130_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921046 H) (allFloors_cons (good342128 H) (allFloors_cons (good342122 H) (allFloors_cons (good921052 H) (allFloors_cons (good342136 H) (allFloors_cons (good342130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31682
