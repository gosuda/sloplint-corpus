import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6391

/-!
# (5,5) certificate: unit U6391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv802667 gram802667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802667_0_0 n802667_0_1 rfl rfl) n802667_0_2 rfl rfl) n802667_0_3 rfl rfl) n802667_0_4 rfl rfl) n802667_0_5 rfl rfl) n802667_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802667_1_0 n802667_1_1 rfl rfl) n802667_1_2 rfl rfl) n802667_1_3 rfl rfl) n802667_1_4 rfl rfl) n802667_1_5 rfl rfl) n802667_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802667_2_0 n802667_2_1 rfl rfl) n802667_2_2 rfl rfl) n802667_2_3 rfl rfl) n802667_2_4 rfl rfl) n802667_2_5 rfl rfl) n802667_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802667_3_0 n802667_3_1 rfl rfl) n802667_3_2 rfl rfl) n802667_3_3 rfl rfl) n802667_3_4 rfl rfl) n802667_3_5 rfl rfl) n802667_3_6 rfl (by rw [mus32_len]))

theorem good802668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802668 gram802668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802668_0_0 n802668_0_1 rfl rfl) n802668_0_2 rfl rfl) n802668_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802668_1_0 n802668_1_1 rfl rfl) n802668_1_2 rfl rfl) n802668_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802668_2_0 n802668_2_1 rfl rfl) n802668_2_2 rfl rfl) n802668_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802668_3_0 n802668_3_1 rfl rfl) n802668_3_2 rfl rfl) n802668_3_3 rfl (by rw [mus18_len]))

theorem good802671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv802671 gram802671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802671_0_0 n802671_0_1 rfl rfl) n802671_0_2 rfl rfl) n802671_0_3 rfl rfl) n802671_0_4 rfl rfl) n802671_0_5 rfl rfl) n802671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802671_1_0 n802671_1_1 rfl rfl) n802671_1_2 rfl rfl) n802671_1_3 rfl rfl) n802671_1_4 rfl rfl) n802671_1_5 rfl rfl) n802671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802671_2_0 n802671_2_1 rfl rfl) n802671_2_2 rfl rfl) n802671_2_3 rfl rfl) n802671_2_4 rfl rfl) n802671_2_5 rfl rfl) n802671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802671_3_0 n802671_3_1 rfl rfl) n802671_3_2 rfl rfl) n802671_3_3 rfl rfl) n802671_3_4 rfl rfl) n802671_3_5 rfl rfl) n802671_3_6 rfl (by rw [mus32_len]))

theorem good802672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv802672 gram802672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802672_0_0 n802672_0_1 rfl rfl) n802672_0_2 rfl rfl) n802672_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802672_1_0 n802672_1_1 rfl rfl) n802672_1_2 rfl rfl) n802672_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802672_2_0 n802672_2_1 rfl rfl) n802672_2_2 rfl rfl) n802672_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802672_3_0 n802672_3_1 rfl rfl) n802672_3_2 rfl rfl) n802672_3_3 rfl (by rw [mus18_len]))

theorem good802670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802670 gram802670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802670_0_0 n802670_0_1 rfl rfl) n802670_0_2 rfl rfl) n802670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802670_1_0 n802670_1_1 rfl rfl) n802670_1_2 rfl rfl) n802670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802670_2_0 n802670_2_1 rfl rfl) n802670_2_2 rfl rfl) n802670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802670_3_0 n802670_3_1 rfl rfl) n802670_3_2 rfl rfl) n802670_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802667 H) (allFloors_cons (good802668 H) (allFloors_cons (good802671 H) (allFloors_cons (good802672 H) (allFloors_cons (good802670 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U6391
