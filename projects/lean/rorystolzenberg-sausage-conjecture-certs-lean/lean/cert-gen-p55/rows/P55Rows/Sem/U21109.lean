import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21109

/-!
# (5,5) certificate: unit U21109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good524282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv524282 gram524282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524282_0_0 n524282_0_1 rfl rfl) n524282_0_2 rfl rfl) n524282_0_3 rfl rfl) n524282_0_4 rfl rfl) n524282_0_5 rfl rfl) n524282_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524282_1_0 n524282_1_1 rfl rfl) n524282_1_2 rfl rfl) n524282_1_3 rfl rfl) n524282_1_4 rfl rfl) n524282_1_5 rfl rfl) n524282_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524282_2_0 n524282_2_1 rfl rfl) n524282_2_2 rfl rfl) n524282_2_3 rfl rfl) n524282_2_4 rfl rfl) n524282_2_5 rfl rfl) n524282_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524282_3_0 n524282_3_1 rfl rfl) n524282_3_2 rfl rfl) n524282_3_3 rfl rfl) n524282_3_4 rfl rfl) n524282_3_5 rfl rfl) n524282_3_6 rfl (by rw [mus32_len]))

theorem good920566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920566 gram920566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_0_0 n920566_0_1 rfl rfl) n920566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_1_0 n920566_1_1 rfl rfl) n920566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_2_0 n920566_2_1 rfl rfl) n920566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920566_3_0 n920566_3_1 rfl rfl) n920566_3_2 rfl (by rw [mus14_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl rfl) n920002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl rfl) n920002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl rfl) n920002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl rfl) n920002_3_3 rfl (by rw [mus18_len]))

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl rfl) n920004_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl rfl) n920004_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl rfl) n920004_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl rfl) n920004_3_3 rfl (by rw [mus16_len]))

theorem good524288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv524288 gram524288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n524288_0_0 n524288_0_1 rfl rfl) n524288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524288_1_0 n524288_1_1 rfl rfl) n524288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524288_2_0 n524288_2_1 rfl rfl) n524288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n524288_3_0 n524288_3_1 rfl rfl) n524288_3_2 rfl (by rw [mus12_len]))

theorem good524284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv524284 gram524284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524284_0_0 n524284_0_1 rfl rfl) n524284_0_2 rfl rfl) n524284_0_3 rfl rfl) n524284_0_4 rfl rfl) n524284_0_5 rfl rfl) n524284_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524284_1_0 n524284_1_1 rfl rfl) n524284_1_2 rfl rfl) n524284_1_3 rfl rfl) n524284_1_4 rfl rfl) n524284_1_5 rfl rfl) n524284_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524284_2_0 n524284_2_1 rfl rfl) n524284_2_2 rfl rfl) n524284_2_3 rfl rfl) n524284_2_4 rfl rfl) n524284_2_5 rfl rfl) n524284_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n524284_3_0 n524284_3_1 rfl rfl) n524284_3_2 rfl rfl) n524284_3_3 rfl rfl) n524284_3_4 rfl rfl) n524284_3_5 rfl rfl) n524284_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good524282 H) (allFloors_cons (good920566 H) (allFloors_cons (good920002 H) (allFloors_cons (good920004 H) (allFloors_cons (good524288 H) (allFloors_cons (good524284 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21109
