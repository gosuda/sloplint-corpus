import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23363

/-!
# (5,5) certificate: unit U23363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923266 gram923266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_0_0 n923266_0_1 rfl rfl) n923266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_1_0 n923266_1_1 rfl rfl) n923266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_2_0 n923266_2_1 rfl rfl) n923266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923266_3_0 n923266_3_1 rfl rfl) n923266_3_2 rfl (by rw [mus14_len]))

theorem good487530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv487530 gram487530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487530_0_0 n487530_0_1 rfl rfl) n487530_0_2 rfl rfl) n487530_0_3 rfl rfl) n487530_0_4 rfl rfl) n487530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487530_1_0 n487530_1_1 rfl rfl) n487530_1_2 rfl rfl) n487530_1_3 rfl rfl) n487530_1_4 rfl rfl) n487530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487530_2_0 n487530_2_1 rfl rfl) n487530_2_2 rfl rfl) n487530_2_3 rfl rfl) n487530_2_4 rfl rfl) n487530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487530_3_0 n487530_3_1 rfl rfl) n487530_3_2 rfl rfl) n487530_3_3 rfl rfl) n487530_3_4 rfl rfl) n487530_3_5 rfl (by rw [mus28_len]))

theorem good487528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487528 gram487528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487528_0_0 n487528_0_1 rfl rfl) n487528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487528_1_0 n487528_1_1 rfl rfl) n487528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487528_2_0 n487528_2_1 rfl rfl) n487528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487528_3_0 n487528_3_1 rfl rfl) n487528_3_2 rfl (by rw [mus14_len]))

theorem good487526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487526 gram487526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487526_0_0 n487526_0_1 rfl rfl) n487526_0_2 rfl rfl) n487526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487526_1_0 n487526_1_1 rfl rfl) n487526_1_2 rfl rfl) n487526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487526_2_0 n487526_2_1 rfl rfl) n487526_2_2 rfl rfl) n487526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487526_3_0 n487526_3_1 rfl rfl) n487526_3_2 rfl rfl) n487526_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923266 H) (allFloors_cons (good487530 H) (allFloors_cons (good487528 H) (allFloors_cons (good487526 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23363
