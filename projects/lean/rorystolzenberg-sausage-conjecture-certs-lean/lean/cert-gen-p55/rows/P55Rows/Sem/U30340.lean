import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30340

/-!
# (5,5) certificate: unit U30340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925280 gram925280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925280_0_0 n925280_0_1 rfl rfl) n925280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925280_1_0 n925280_1_1 rfl rfl) n925280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925280_2_0 n925280_2_1 rfl rfl) n925280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925280_3_0 n925280_3_1 rfl rfl) n925280_3_2 rfl (by rw [mus12_len]))

theorem good925282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925282 gram925282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_0_0 n925282_0_1 rfl rfl) n925282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_1_0 n925282_1_1 rfl rfl) n925282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_2_0 n925282_2_1 rfl rfl) n925282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925282_3_0 n925282_3_1 rfl rfl) n925282_3_2 rfl (by rw [mus12_len]))

theorem good925284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925284 gram925284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925284_0_0 n925284_0_1 rfl rfl) n925284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925284_1_0 n925284_1_1 rfl rfl) n925284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925284_2_0 n925284_2_1 rfl rfl) n925284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925284_3_0 n925284_3_1 rfl rfl) n925284_3_2 rfl (by rw [mus12_len]))

theorem good925286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925286 gram925286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925286_0_0 n925286_0_1 rfl rfl) n925286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925286_1_0 n925286_1_1 rfl rfl) n925286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925286_2_0 n925286_2_1 rfl rfl) n925286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925286_3_0 n925286_3_1 rfl rfl) n925286_3_2 rfl (by rw [mus12_len]))

theorem good925288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925288 gram925288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_0_0 n925288_0_1 rfl rfl) n925288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_1_0 n925288_1_1 rfl rfl) n925288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_2_0 n925288_2_1 rfl rfl) n925288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925288_3_0 n925288_3_1 rfl rfl) n925288_3_2 rfl (by rw [mus12_len]))

theorem good925290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925290 gram925290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925290_0_0 n925290_0_1 rfl rfl) n925290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925290_1_0 n925290_1_1 rfl rfl) n925290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925290_2_0 n925290_2_1 rfl rfl) n925290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925290_3_0 n925290_3_1 rfl rfl) n925290_3_2 rfl (by rw [mus12_len]))

theorem good925292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925292 gram925292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925292_0_0 n925292_0_1 rfl rfl) n925292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925292_1_0 n925292_1_1 rfl rfl) n925292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925292_2_0 n925292_2_1 rfl rfl) n925292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925292_3_0 n925292_3_1 rfl rfl) n925292_3_2 rfl (by rw [mus12_len]))

theorem good925294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925294 gram925294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_0_0 n925294_0_1 rfl rfl) n925294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_1_0 n925294_1_1 rfl rfl) n925294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_2_0 n925294_2_1 rfl rfl) n925294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925294_3_0 n925294_3_1 rfl rfl) n925294_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925280 H) (allFloors_cons (good925282 H) (allFloors_cons (good925284 H) (allFloors_cons (good925286 H) (allFloors_cons (good925288 H) (allFloors_cons (good925290 H) (allFloors_cons (good925292 H) (allFloors_cons (good925294 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30340
