import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29758

/-!
# (5,5) certificate: unit U29758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925394 gram925394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925394_0_0 n925394_0_1 rfl rfl) n925394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925394_1_0 n925394_1_1 rfl rfl) n925394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925394_2_0 n925394_2_1 rfl rfl) n925394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925394_3_0 n925394_3_1 rfl rfl) n925394_3_2 rfl (by rw [mus10_len]))

theorem good925396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925396 gram925396
    (nodeRunPsiXL_append n925396_0_0 n925396_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925396_1_0 n925396_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925396_2_0 n925396_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925396_3_0 n925396_3_1 rfl (by rw [mus8_len]))

theorem good925398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925398 gram925398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925398_0_0 n925398_0_1 rfl rfl) n925398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925398_1_0 n925398_1_1 rfl rfl) n925398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925398_2_0 n925398_2_1 rfl rfl) n925398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925398_3_0 n925398_3_1 rfl rfl) n925398_3_2 rfl (by rw [mus10_len]))

theorem good925400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925400 gram925400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_0_0 n925400_0_1 rfl rfl) n925400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_1_0 n925400_1_1 rfl rfl) n925400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_2_0 n925400_2_1 rfl rfl) n925400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925400_3_0 n925400_3_1 rfl rfl) n925400_3_2 rfl (by rw [mus12_len]))

theorem good925402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925402 gram925402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_0_0 n925402_0_1 rfl rfl) n925402_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_1_0 n925402_1_1 rfl rfl) n925402_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_2_0 n925402_2_1 rfl rfl) n925402_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925402_3_0 n925402_3_1 rfl rfl) n925402_3_2 rfl (by rw [mus10_len]))

theorem good925404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925404 gram925404
    (nodeRunPsiXL_append n925404_0_0 n925404_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925404_1_0 n925404_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925404_2_0 n925404_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925404_3_0 n925404_3_1 rfl (by rw [mus8_len]))

theorem good925406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925406 gram925406
    (nodeRunPsiXL_append n925406_0_0 n925406_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925406_1_0 n925406_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925406_2_0 n925406_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925406_3_0 n925406_3_1 rfl (by rw [mus8_len]))

theorem good925408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925408 gram925408
    (nodeRunPsiXL_append n925408_0_0 n925408_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925408_1_0 n925408_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925408_2_0 n925408_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925408_3_0 n925408_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925394 H) (allFloors_cons (good925396 H) (allFloors_cons (good925398 H) (allFloors_cons (good925400 H) (allFloors_cons (good925402 H) (allFloors_cons (good925404 H) (allFloors_cons (good925406 H) (allFloors_cons (good925408 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29758
