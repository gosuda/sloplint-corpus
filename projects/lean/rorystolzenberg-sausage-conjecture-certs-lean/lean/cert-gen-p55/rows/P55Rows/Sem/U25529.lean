import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25529

/-!
# (5,5) certificate: unit U25529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451512 gram451512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451512_0_0 n451512_0_1 rfl rfl) n451512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451512_1_0 n451512_1_1 rfl rfl) n451512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451512_2_0 n451512_2_1 rfl rfl) n451512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451512_3_0 n451512_3_1 rfl rfl) n451512_3_2 rfl (by rw [mus12_len]))

theorem good451514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451514 gram451514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451514_0_0 n451514_0_1 rfl rfl) n451514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451514_1_0 n451514_1_1 rfl rfl) n451514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451514_2_0 n451514_2_1 rfl rfl) n451514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451514_3_0 n451514_3_1 rfl rfl) n451514_3_2 rfl (by rw [mus12_len]))

theorem good451518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451518 gram451518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451518_0_0 n451518_0_1 rfl rfl) n451518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451518_1_0 n451518_1_1 rfl rfl) n451518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451518_2_0 n451518_2_1 rfl rfl) n451518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451518_3_0 n451518_3_1 rfl rfl) n451518_3_2 rfl (by rw [mus12_len]))

theorem good451520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451520 gram451520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451520_0_0 n451520_0_1 rfl rfl) n451520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451520_1_0 n451520_1_1 rfl rfl) n451520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451520_2_0 n451520_2_1 rfl rfl) n451520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451520_3_0 n451520_3_1 rfl rfl) n451520_3_2 rfl (by rw [mus14_len]))

theorem good451526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451526 gram451526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451526_0_0 n451526_0_1 rfl rfl) n451526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451526_1_0 n451526_1_1 rfl rfl) n451526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451526_2_0 n451526_2_1 rfl rfl) n451526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451526_3_0 n451526_3_1 rfl rfl) n451526_3_2 rfl (by rw [mus12_len]))

theorem good451528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451528 gram451528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451528_0_0 n451528_0_1 rfl rfl) n451528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451528_1_0 n451528_1_1 rfl rfl) n451528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451528_2_0 n451528_2_1 rfl rfl) n451528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451528_3_0 n451528_3_1 rfl rfl) n451528_3_2 rfl (by rw [mus14_len]))

theorem good451532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451532 gram451532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451532_0_0 n451532_0_1 rfl rfl) n451532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451532_1_0 n451532_1_1 rfl rfl) n451532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451532_2_0 n451532_2_1 rfl rfl) n451532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451532_3_0 n451532_3_1 rfl rfl) n451532_3_2 rfl (by rw [mus14_len]))

theorem good451534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451534 gram451534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451534_0_0 n451534_0_1 rfl rfl) n451534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451534_1_0 n451534_1_1 rfl rfl) n451534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451534_2_0 n451534_2_1 rfl rfl) n451534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451534_3_0 n451534_3_1 rfl rfl) n451534_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451512 H) (allFloors_cons (good451514 H) (allFloors_cons (good451518 H) (allFloors_cons (good451520 H) (allFloors_cons (good451526 H) (allFloors_cons (good451528 H) (allFloors_cons (good451532 H) (allFloors_cons (good451534 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25529
