import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4914

/-!
# (5,5) certificate: unit U4914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921282 gram921282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_0_0 n921282_0_1 rfl rfl) n921282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_1_0 n921282_1_1 rfl rfl) n921282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_2_0 n921282_2_1 rfl rfl) n921282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_3_0 n921282_3_1 rfl rfl) n921282_3_2 rfl (by rw [mus14_len]))

theorem good828842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828842 gram828842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828842_0_0 n828842_0_1 rfl rfl) n828842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828842_1_0 n828842_1_1 rfl rfl) n828842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828842_2_0 n828842_2_1 rfl rfl) n828842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828842_3_0 n828842_3_1 rfl rfl) n828842_3_2 rfl (by rw [mus12_len]))

theorem good921288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921288 gram921288
    (nodeRunPsiXL_append n921288_0_0 n921288_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921288_1_0 n921288_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921288_2_0 n921288_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921288_3_0 n921288_3_1 rfl (by rw [mus8_len]))

theorem good828848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv828848 gram828848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828848_0_0 n828848_0_1 rfl rfl) n828848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828848_1_0 n828848_1_1 rfl rfl) n828848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828848_2_0 n828848_2_1 rfl rfl) n828848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828848_3_0 n828848_3_1 rfl rfl) n828848_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921282 H) (allFloors_cons (good828842 H) (allFloors_cons (good921288 H) (allFloors_cons (good828848 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4914
