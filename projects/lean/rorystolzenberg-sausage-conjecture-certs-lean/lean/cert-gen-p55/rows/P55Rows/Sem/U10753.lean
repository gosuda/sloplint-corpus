import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10753

/-!
# (5,5) certificate: unit U10753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv722520 gram722520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722520_0_0 n722520_0_1 rfl rfl) n722520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722520_1_0 n722520_1_1 rfl rfl) n722520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722520_2_0 n722520_2_1 rfl rfl) n722520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722520_3_0 n722520_3_1 rfl rfl) n722520_3_2 rfl (by rw [mus14_len]))

theorem good722522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv722522 gram722522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n722522_0_0 n722522_0_1 rfl rfl) n722522_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722522_1_0 n722522_1_1 rfl rfl) n722522_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722522_2_0 n722522_2_1 rfl rfl) n722522_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n722522_3_0 n722522_3_1 rfl rfl) n722522_3_2 rfl (by rw [mus14_len]))

theorem good722526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722526 gram722526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722526_0_0 n722526_0_1 rfl rfl) n722526_0_2 rfl rfl) n722526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722526_1_0 n722526_1_1 rfl rfl) n722526_1_2 rfl rfl) n722526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722526_2_0 n722526_2_1 rfl rfl) n722526_2_2 rfl rfl) n722526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722526_3_0 n722526_3_1 rfl rfl) n722526_3_2 rfl rfl) n722526_3_3 rfl (by rw [mus16_len]))

theorem good722528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv722528 gram722528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722528_0_0 n722528_0_1 rfl rfl) n722528_0_2 rfl rfl) n722528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722528_1_0 n722528_1_1 rfl rfl) n722528_1_2 rfl rfl) n722528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722528_2_0 n722528_2_1 rfl rfl) n722528_2_2 rfl rfl) n722528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722528_3_0 n722528_3_1 rfl rfl) n722528_3_2 rfl rfl) n722528_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722520 H) (allFloors_cons (good722522 H) (allFloors_cons (good722526 H) (allFloors_cons (good722528 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10753
