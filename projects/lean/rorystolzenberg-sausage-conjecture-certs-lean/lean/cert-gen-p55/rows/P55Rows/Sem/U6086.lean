import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6086

/-!
# (5,5) certificate: unit U6086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923810 gram923810
    (nodeRunPsiXL_append n923810_0_0 n923810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_1_0 n923810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_2_0 n923810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923810_3_0 n923810_3_1 rfl (by rw [mus8_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl (by rw [mus14_len]))

theorem good808282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box808282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv808282 gram808282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n808282_0_0 n808282_0_1 rfl rfl) n808282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808282_1_0 n808282_1_1 rfl rfl) n808282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808282_2_0 n808282_2_1 rfl rfl) n808282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n808282_3_0 n808282_3_1 rfl rfl) n808282_3_2 rfl (by rw [mus12_len]))

theorem good923814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923814 gram923814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_0_0 n923814_0_1 rfl rfl) n923814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_1_0 n923814_1_1 rfl rfl) n923814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_2_0 n923814_2_1 rfl rfl) n923814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923814_3_0 n923814_3_1 rfl rfl) n923814_3_2 rfl (by rw [mus10_len]))

theorem good923816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923816 gram923816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923816_0_0 n923816_0_1 rfl rfl) n923816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923816_1_0 n923816_1_1 rfl rfl) n923816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923816_2_0 n923816_2_1 rfl rfl) n923816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923816_3_0 n923816_3_1 rfl rfl) n923816_3_2 rfl (by rw [mus12_len]))

theorem good923818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923818 gram923818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_0_0 n923818_0_1 rfl rfl) n923818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_1_0 n923818_1_1 rfl rfl) n923818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_2_0 n923818_2_1 rfl rfl) n923818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_3_0 n923818_3_1 rfl rfl) n923818_3_2 rfl (by rw [mus10_len]))

theorem good923820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923820 gram923820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_0_0 n923820_0_1 rfl rfl) n923820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_1_0 n923820_1_1 rfl rfl) n923820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_2_0 n923820_2_1 rfl rfl) n923820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923820_3_0 n923820_3_1 rfl rfl) n923820_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923810 H) (allFloors_cons (good920458 H) (allFloors_cons (good808282 H) (allFloors_cons (good923814 H) (allFloors_cons (good923816 H) (allFloors_cons (good923818 H) (allFloors_cons (good923820 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6086
