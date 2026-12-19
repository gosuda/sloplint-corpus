import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29693

/-!
# (5,5) certificate: unit U29693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924526 gram924526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_0_0 n924526_0_1 rfl rfl) n924526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_1_0 n924526_1_1 rfl rfl) n924526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_2_0 n924526_2_1 rfl rfl) n924526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924526_3_0 n924526_3_1 rfl rfl) n924526_3_2 rfl (by rw [mus10_len]))

theorem good924528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924528 gram924528
    (nodeRunPsiXL_append n924528_0_0 n924528_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924528_1_0 n924528_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924528_2_0 n924528_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924528_3_0 n924528_3_1 rfl (by rw [mus8_len]))

theorem good920528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920528 gram920528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_0_0 n920528_0_1 rfl rfl) n920528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_1_0 n920528_1_1 rfl rfl) n920528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_2_0 n920528_2_1 rfl rfl) n920528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920528_3_0 n920528_3_1 rfl rfl) n920528_3_2 rfl (by rw [mus10_len]))

theorem good924530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924530 gram924530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924530_0_0 n924530_0_1 rfl rfl) n924530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924530_1_0 n924530_1_1 rfl rfl) n924530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924530_2_0 n924530_2_1 rfl rfl) n924530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924530_3_0 n924530_3_1 rfl rfl) n924530_3_2 rfl (by rw [mus10_len]))

theorem good924532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924532 gram924532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_0_0 n924532_0_1 rfl rfl) n924532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_1_0 n924532_1_1 rfl rfl) n924532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_2_0 n924532_2_1 rfl rfl) n924532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924532_3_0 n924532_3_1 rfl rfl) n924532_3_2 rfl (by rw [mus10_len]))

theorem good924534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924534 gram924534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924534_0_0 n924534_0_1 rfl rfl) n924534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924534_1_0 n924534_1_1 rfl rfl) n924534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924534_2_0 n924534_2_1 rfl rfl) n924534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924534_3_0 n924534_3_1 rfl rfl) n924534_3_2 rfl (by rw [mus10_len]))

theorem good924536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924536 gram924536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924536_0_0 n924536_0_1 rfl rfl) n924536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924536_1_0 n924536_1_1 rfl rfl) n924536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924536_2_0 n924536_2_1 rfl rfl) n924536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924536_3_0 n924536_3_1 rfl rfl) n924536_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924526 H) (allFloors_cons (good924528 H) (allFloors_cons (good920528 H) (allFloors_cons (good924530 H) (allFloors_cons (good924532 H) (allFloors_cons (good924534 H) (allFloors_cons (good924536 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29693
