import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46814

/-!
# (5,5) certificate: unit U46814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good91938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91938 gram91938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91938_0_0 n91938_0_1 rfl rfl) n91938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91938_1_0 n91938_1_1 rfl rfl) n91938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91938_2_0 n91938_2_1 rfl rfl) n91938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91938_3_0 n91938_3_1 rfl rfl) n91938_3_2 rfl (by rw [mus14_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921942 gram921942
    (nodeRunPsiXL_append n921942_0_0 n921942_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921942_1_0 n921942_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921942_2_0 n921942_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921942_3_0 n921942_3_1 rfl (by rw [mus8_len]))

theorem good91942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91942 gram91942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91942_0_0 n91942_0_1 rfl rfl) n91942_0_2 rfl rfl) n91942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91942_1_0 n91942_1_1 rfl rfl) n91942_1_2 rfl rfl) n91942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91942_2_0 n91942_2_1 rfl rfl) n91942_2_2 rfl rfl) n91942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91942_3_0 n91942_3_1 rfl rfl) n91942_3_2 rfl rfl) n91942_3_3 rfl (by rw [mus16_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921946 gram921946
    (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl (by rw [mus8_len]))

theorem good91948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91948 gram91948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91948_0_0 n91948_0_1 rfl rfl) n91948_0_2 rfl rfl) n91948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91948_1_0 n91948_1_1 rfl rfl) n91948_1_2 rfl rfl) n91948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91948_2_0 n91948_2_1 rfl rfl) n91948_2_2 rfl rfl) n91948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91948_3_0 n91948_3_1 rfl rfl) n91948_3_2 rfl rfl) n91948_3_3 rfl (by rw [mus16_len]))

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921950 gram921950
    (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl (by rw [mus8_len]))

theorem good91952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv91952 gram91952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91952_0_0 n91952_0_1 rfl rfl) n91952_0_2 rfl rfl) n91952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91952_1_0 n91952_1_1 rfl rfl) n91952_1_2 rfl rfl) n91952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91952_2_0 n91952_2_1 rfl rfl) n91952_2_2 rfl rfl) n91952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91952_3_0 n91952_3_1 rfl rfl) n91952_3_2 rfl rfl) n91952_3_3 rfl (by rw [mus18_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921954 gram921954
    (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good91938 H) (allFloors_cons (good921942 H) (allFloors_cons (good91942 H) (allFloors_cons (good921946 H) (allFloors_cons (good91948 H) (allFloors_cons (good921950 H) (allFloors_cons (good91952 H) (allFloors_cons (good921954 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46814
