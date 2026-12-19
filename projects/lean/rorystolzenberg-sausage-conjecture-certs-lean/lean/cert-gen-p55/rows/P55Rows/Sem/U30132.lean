import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30132

/-!
# (5,5) certificate: unit U30132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good366856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv366856 gram366856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366856_0_0 n366856_0_1 rfl rfl) n366856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366856_1_0 n366856_1_1 rfl rfl) n366856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366856_2_0 n366856_2_1 rfl rfl) n366856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366856_3_0 n366856_3_1 rfl rfl) n366856_3_2 rfl (by rw [mus12_len]))

theorem good366854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv366854 gram366854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366854_0_0 n366854_0_1 rfl rfl) n366854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366854_1_0 n366854_1_1 rfl rfl) n366854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366854_2_0 n366854_2_1 rfl rfl) n366854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366854_3_0 n366854_3_1 rfl rfl) n366854_3_2 rfl (by rw [mus14_len]))

theorem good923276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923276 gram923276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_0_0 n923276_0_1 rfl rfl) n923276_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_1_0 n923276_1_1 rfl rfl) n923276_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_2_0 n923276_2_1 rfl rfl) n923276_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923276_3_0 n923276_3_1 rfl rfl) n923276_3_2 rfl (by rw [mus10_len]))

theorem good923278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923278 gram923278
    (nodeRunPsiXL_append n923278_0_0 n923278_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923278_1_0 n923278_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923278_2_0 n923278_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923278_3_0 n923278_3_1 rfl (by rw [mus8_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus10_len]))

theorem good366864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv366864 gram366864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366864_0_0 n366864_0_1 rfl rfl) n366864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366864_1_0 n366864_1_1 rfl rfl) n366864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366864_2_0 n366864_2_1 rfl rfl) n366864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366864_3_0 n366864_3_1 rfl rfl) n366864_3_2 rfl (by rw [mus14_len]))

theorem good923282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923282 gram923282
    (nodeRunPsiXL_append n923282_0_0 n923282_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923282_1_0 n923282_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923282_2_0 n923282_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923282_3_0 n923282_3_1 rfl (by rw [mus8_len]))

theorem good366866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv366866 gram366866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366866_0_0 n366866_0_1 rfl rfl) n366866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366866_1_0 n366866_1_1 rfl rfl) n366866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366866_2_0 n366866_2_1 rfl rfl) n366866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366866_3_0 n366866_3_1 rfl rfl) n366866_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good366856 H) (allFloors_cons (good366854 H) (allFloors_cons (good923276 H) (allFloors_cons (good923278 H) (allFloors_cons (good919950 H) (allFloors_cons (good366864 H) (allFloors_cons (good923282 H) (allFloors_cons (good366866 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30132
