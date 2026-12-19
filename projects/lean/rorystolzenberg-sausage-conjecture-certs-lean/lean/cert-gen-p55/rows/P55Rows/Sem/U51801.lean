import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51801

/-!
# (5,5) certificate: unit U51801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10777 gram10777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10777_0_0 n10777_0_1 rfl rfl) n10777_0_2 rfl rfl) n10777_0_3 rfl rfl) n10777_0_4 rfl rfl) n10777_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10777_1_0 n10777_1_1 rfl rfl) n10777_1_2 rfl rfl) n10777_1_3 rfl rfl) n10777_1_4 rfl rfl) n10777_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10777_2_0 n10777_2_1 rfl rfl) n10777_2_2 rfl rfl) n10777_2_3 rfl rfl) n10777_2_4 rfl rfl) n10777_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10777_3_0 n10777_3_1 rfl rfl) n10777_3_2 rfl rfl) n10777_3_3 rfl rfl) n10777_3_4 rfl rfl) n10777_3_5 rfl (by rw [mus28_len]))

theorem good10778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10778 gram10778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10778_0_0 n10778_0_1 rfl rfl) n10778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10778_1_0 n10778_1_1 rfl rfl) n10778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10778_2_0 n10778_2_1 rfl rfl) n10778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10778_3_0 n10778_3_1 rfl rfl) n10778_3_2 rfl (by rw [mus14_len]))

theorem good10776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10776 gram10776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10776_0_0 n10776_0_1 rfl rfl) n10776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10776_1_0 n10776_1_1 rfl rfl) n10776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10776_2_0 n10776_2_1 rfl rfl) n10776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10776_3_0 n10776_3_1 rfl rfl) n10776_3_2 rfl (by rw [mus14_len]))

theorem good10783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10783 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10783 gram10783
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10783_0_0 n10783_0_1 rfl rfl) n10783_0_2 rfl rfl) n10783_0_3 rfl rfl) n10783_0_4 rfl rfl) n10783_0_5 rfl rfl) n10783_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10783_1_0 n10783_1_1 rfl rfl) n10783_1_2 rfl rfl) n10783_1_3 rfl rfl) n10783_1_4 rfl rfl) n10783_1_5 rfl rfl) n10783_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10783_2_0 n10783_2_1 rfl rfl) n10783_2_2 rfl rfl) n10783_2_3 rfl rfl) n10783_2_4 rfl rfl) n10783_2_5 rfl rfl) n10783_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10783_3_0 n10783_3_1 rfl rfl) n10783_3_2 rfl rfl) n10783_3_3 rfl rfl) n10783_3_4 rfl rfl) n10783_3_5 rfl rfl) n10783_3_6 rfl (by rw [mus32_len]))

theorem good10784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10784 gram10784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10784_0_0 n10784_0_1 rfl rfl) n10784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10784_1_0 n10784_1_1 rfl rfl) n10784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10784_2_0 n10784_2_1 rfl rfl) n10784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10784_3_0 n10784_3_1 rfl rfl) n10784_3_2 rfl (by rw [mus10_len]))

theorem good10782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10782 gram10782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10782_0_0 n10782_0_1 rfl rfl) n10782_0_2 rfl rfl) n10782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10782_1_0 n10782_1_1 rfl rfl) n10782_1_2 rfl rfl) n10782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10782_2_0 n10782_2_1 rfl rfl) n10782_2_2 rfl rfl) n10782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10782_3_0 n10782_3_1 rfl rfl) n10782_3_2 rfl rfl) n10782_3_3 rfl (by rw [mus16_len]))

theorem good10780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10780 gram10780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10780_0_0 n10780_0_1 rfl rfl) n10780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10780_1_0 n10780_1_1 rfl rfl) n10780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10780_2_0 n10780_2_1 rfl rfl) n10780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10780_3_0 n10780_3_1 rfl rfl) n10780_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10777 H) (allFloors_cons (good10778 H) (allFloors_cons (good10776 H) (allFloors_cons (good10783 H) (allFloors_cons (good10784 H) (allFloors_cons (good10782 H) (allFloors_cons (good10780 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51801
