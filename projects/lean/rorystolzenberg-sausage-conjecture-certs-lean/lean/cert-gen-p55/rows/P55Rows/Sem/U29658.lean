import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29658

/-!
# (5,5) certificate: unit U29658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924092 gram924092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_0_0 n924092_0_1 rfl rfl) n924092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_1_0 n924092_1_1 rfl rfl) n924092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_2_0 n924092_2_1 rfl rfl) n924092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_3_0 n924092_3_1 rfl rfl) n924092_3_2 rfl (by rw [mus12_len]))

theorem good924088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924088 gram924088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_0_0 n924088_0_1 rfl rfl) n924088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_1_0 n924088_1_1 rfl rfl) n924088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_2_0 n924088_2_1 rfl rfl) n924088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_3_0 n924088_3_1 rfl rfl) n924088_3_2 rfl (by rw [mus12_len]))

theorem good920420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920420 gram920420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_0_0 n920420_0_1 rfl rfl) n920420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_1_0 n920420_1_1 rfl rfl) n920420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_2_0 n920420_2_1 rfl rfl) n920420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920420_3_0 n920420_3_1 rfl rfl) n920420_3_2 rfl (by rw [mus14_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921156 gram921156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl rfl) n921156_0_2 rfl rfl) n921156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl rfl) n921156_1_2 rfl rfl) n921156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl rfl) n921156_2_2 rfl rfl) n921156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl rfl) n921156_3_2 rfl rfl) n921156_3_3 rfl (by rw [mus16_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920422 gram920422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl rfl) n920422_0_2 rfl rfl) n920422_0_3 rfl rfl) n920422_0_4 rfl rfl) n920422_0_5 rfl rfl) n920422_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl rfl) n920422_1_2 rfl rfl) n920422_1_3 rfl rfl) n920422_1_4 rfl rfl) n920422_1_5 rfl rfl) n920422_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl rfl) n920422_2_2 rfl rfl) n920422_2_3 rfl rfl) n920422_2_4 rfl rfl) n920422_2_5 rfl rfl) n920422_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl rfl) n920422_3_2 rfl rfl) n920422_3_3 rfl rfl) n920422_3_4 rfl rfl) n920422_3_5 rfl rfl) n920422_3_6 rfl (by rw [mus32_len]))

theorem good374282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374282 gram374282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374282_0_0 n374282_0_1 rfl rfl) n374282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374282_1_0 n374282_1_1 rfl rfl) n374282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374282_2_0 n374282_2_1 rfl rfl) n374282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374282_3_0 n374282_3_1 rfl rfl) n374282_3_2 rfl (by rw [mus14_len]))

theorem good374286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374286 gram374286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374286_0_0 n374286_0_1 rfl rfl) n374286_0_2 rfl rfl) n374286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374286_1_0 n374286_1_1 rfl rfl) n374286_1_2 rfl rfl) n374286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374286_2_0 n374286_2_1 rfl rfl) n374286_2_2 rfl rfl) n374286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374286_3_0 n374286_3_1 rfl rfl) n374286_3_2 rfl rfl) n374286_3_3 rfl (by rw [mus18_len]))

theorem good374288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374288 gram374288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374288_0_0 n374288_0_1 rfl rfl) n374288_0_2 rfl rfl) n374288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374288_1_0 n374288_1_1 rfl rfl) n374288_1_2 rfl rfl) n374288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374288_2_0 n374288_2_1 rfl rfl) n374288_2_2 rfl rfl) n374288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374288_3_0 n374288_3_1 rfl rfl) n374288_3_2 rfl rfl) n374288_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924092 H) (allFloors_cons (good924088 H) (allFloors_cons (good920420 H) (allFloors_cons (good921156 H) (allFloors_cons (good920422 H) (allFloors_cons (good374282 H) (allFloors_cons (good374286 H) (allFloors_cons (good374288 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29658
