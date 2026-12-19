import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49030

/-!
# (5,5) certificate: unit U49030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv54479 gram54479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54479_0_0 n54479_0_1 rfl rfl) n54479_0_2 rfl rfl) n54479_0_3 rfl rfl) n54479_0_4 rfl rfl) n54479_0_5 rfl rfl) n54479_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54479_1_0 n54479_1_1 rfl rfl) n54479_1_2 rfl rfl) n54479_1_3 rfl rfl) n54479_1_4 rfl rfl) n54479_1_5 rfl rfl) n54479_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54479_2_0 n54479_2_1 rfl rfl) n54479_2_2 rfl rfl) n54479_2_3 rfl rfl) n54479_2_4 rfl rfl) n54479_2_5 rfl rfl) n54479_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54479_3_0 n54479_3_1 rfl rfl) n54479_3_2 rfl rfl) n54479_3_3 rfl rfl) n54479_3_4 rfl rfl) n54479_3_5 rfl rfl) n54479_3_6 rfl (by rw [mus32_len]))

theorem good54480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv54480 gram54480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54480_0_0 n54480_0_1 rfl rfl) n54480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54480_1_0 n54480_1_1 rfl rfl) n54480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54480_2_0 n54480_2_1 rfl rfl) n54480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54480_3_0 n54480_3_1 rfl rfl) n54480_3_2 rfl (by rw [mus10_len]))

theorem good54478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54478 gram54478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54478_0_0 n54478_0_1 rfl rfl) n54478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54478_1_0 n54478_1_1 rfl rfl) n54478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54478_2_0 n54478_2_1 rfl rfl) n54478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54478_3_0 n54478_3_1 rfl rfl) n54478_3_2 rfl (by rw [mus12_len]))

theorem good54485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv54485 gram54485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54485_0_0 n54485_0_1 rfl rfl) n54485_0_2 rfl rfl) n54485_0_3 rfl rfl) n54485_0_4 rfl rfl) n54485_0_5 rfl rfl) n54485_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54485_1_0 n54485_1_1 rfl rfl) n54485_1_2 rfl rfl) n54485_1_3 rfl rfl) n54485_1_4 rfl rfl) n54485_1_5 rfl rfl) n54485_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54485_2_0 n54485_2_1 rfl rfl) n54485_2_2 rfl rfl) n54485_2_3 rfl rfl) n54485_2_4 rfl rfl) n54485_2_5 rfl rfl) n54485_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54485_3_0 n54485_3_1 rfl rfl) n54485_3_2 rfl rfl) n54485_3_3 rfl rfl) n54485_3_4 rfl rfl) n54485_3_5 rfl rfl) n54485_3_6 rfl (by rw [mus32_len]))

theorem good54486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54486 gram54486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54486_0_0 n54486_0_1 rfl rfl) n54486_0_2 rfl rfl) n54486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54486_1_0 n54486_1_1 rfl rfl) n54486_1_2 rfl rfl) n54486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54486_2_0 n54486_2_1 rfl rfl) n54486_2_2 rfl rfl) n54486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54486_3_0 n54486_3_1 rfl rfl) n54486_3_2 rfl rfl) n54486_3_3 rfl (by rw [mus16_len]))

theorem good54484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54484 gram54484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54484_0_0 n54484_0_1 rfl rfl) n54484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54484_1_0 n54484_1_1 rfl rfl) n54484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54484_2_0 n54484_2_1 rfl rfl) n54484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54484_3_0 n54484_3_1 rfl rfl) n54484_3_2 rfl (by rw [mus12_len]))

theorem good54482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54482 gram54482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54482_0_0 n54482_0_1 rfl rfl) n54482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54482_1_0 n54482_1_1 rfl rfl) n54482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54482_2_0 n54482_2_1 rfl rfl) n54482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54482_3_0 n54482_3_1 rfl rfl) n54482_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54479 H) (allFloors_cons (good54480 H) (allFloors_cons (good54478 H) (allFloors_cons (good54485 H) (allFloors_cons (good54486 H) (allFloors_cons (good54484 H) (allFloors_cons (good54482 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49030
