import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23517

/-!
# (5,5) certificate: unit U23517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919939 gram919939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_0_0 n919939_0_1 rfl rfl) n919939_0_2 rfl rfl) n919939_0_3 rfl rfl) n919939_0_4 rfl rfl) n919939_0_5 rfl rfl) n919939_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_1_0 n919939_1_1 rfl rfl) n919939_1_2 rfl rfl) n919939_1_3 rfl rfl) n919939_1_4 rfl rfl) n919939_1_5 rfl rfl) n919939_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_2_0 n919939_2_1 rfl rfl) n919939_2_2 rfl rfl) n919939_2_3 rfl rfl) n919939_2_4 rfl rfl) n919939_2_5 rfl rfl) n919939_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_3_0 n919939_3_1 rfl rfl) n919939_3_2 rfl rfl) n919939_3_3 rfl rfl) n919939_3_4 rfl rfl) n919939_3_5 rfl rfl) n919939_3_6 rfl (by rw [mus32_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl rfl) n919940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl rfl) n919940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl rfl) n919940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl rfl) n919940_3_3 rfl (by rw [mus18_len]))

theorem good485529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv485529 gram485529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485529_0_0 n485529_0_1 rfl rfl) n485529_0_2 rfl rfl) n485529_0_3 rfl rfl) n485529_0_4 rfl rfl) n485529_0_5 rfl rfl) n485529_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485529_1_0 n485529_1_1 rfl rfl) n485529_1_2 rfl rfl) n485529_1_3 rfl rfl) n485529_1_4 rfl rfl) n485529_1_5 rfl rfl) n485529_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485529_2_0 n485529_2_1 rfl rfl) n485529_2_2 rfl rfl) n485529_2_3 rfl rfl) n485529_2_4 rfl rfl) n485529_2_5 rfl rfl) n485529_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485529_3_0 n485529_3_1 rfl rfl) n485529_3_2 rfl rfl) n485529_3_3 rfl rfl) n485529_3_4 rfl rfl) n485529_3_5 rfl rfl) n485529_3_6 rfl (by rw [mus32_len]))

theorem good485530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485530 gram485530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485530_0_0 n485530_0_1 rfl rfl) n485530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485530_1_0 n485530_1_1 rfl rfl) n485530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485530_2_0 n485530_2_1 rfl rfl) n485530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485530_3_0 n485530_3_1 rfl rfl) n485530_3_2 rfl (by rw [mus14_len]))

theorem good485528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485528 gram485528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485528_0_0 n485528_0_1 rfl rfl) n485528_0_2 rfl rfl) n485528_0_3 rfl rfl) n485528_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485528_1_0 n485528_1_1 rfl rfl) n485528_1_2 rfl rfl) n485528_1_3 rfl rfl) n485528_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485528_2_0 n485528_2_1 rfl rfl) n485528_2_2 rfl rfl) n485528_2_3 rfl rfl) n485528_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485528_3_0 n485528_3_1 rfl rfl) n485528_3_2 rfl rfl) n485528_3_3 rfl rfl) n485528_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919939 H) (allFloors_cons (good919940 H) (allFloors_cons (good485529 H) (allFloors_cons (good485530 H) (allFloors_cons (good485528 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23517
