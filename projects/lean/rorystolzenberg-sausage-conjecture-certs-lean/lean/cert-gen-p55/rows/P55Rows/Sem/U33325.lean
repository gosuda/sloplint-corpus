import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33325

/-!
# (5,5) certificate: unit U33325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv313891 gram313891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313891_0_0 n313891_0_1 rfl rfl) n313891_0_2 rfl rfl) n313891_0_3 rfl rfl) n313891_0_4 rfl rfl) n313891_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313891_1_0 n313891_1_1 rfl rfl) n313891_1_2 rfl rfl) n313891_1_3 rfl rfl) n313891_1_4 rfl rfl) n313891_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313891_2_0 n313891_2_1 rfl rfl) n313891_2_2 rfl rfl) n313891_2_3 rfl rfl) n313891_2_4 rfl rfl) n313891_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313891_3_0 n313891_3_1 rfl rfl) n313891_3_2 rfl rfl) n313891_3_3 rfl rfl) n313891_3_4 rfl rfl) n313891_3_5 rfl (by rw [mus28_len]))

theorem good313893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv313893 gram313893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313893_0_0 n313893_0_1 rfl rfl) n313893_0_2 rfl rfl) n313893_0_3 rfl rfl) n313893_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313893_1_0 n313893_1_1 rfl rfl) n313893_1_2 rfl rfl) n313893_1_3 rfl rfl) n313893_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313893_2_0 n313893_2_1 rfl rfl) n313893_2_2 rfl rfl) n313893_2_3 rfl rfl) n313893_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313893_3_0 n313893_3_1 rfl rfl) n313893_3_2 rfl rfl) n313893_3_3 rfl rfl) n313893_3_4 rfl (by rw [mus24_len]))

theorem good313895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv313895 gram313895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313895_0_0 n313895_0_1 rfl rfl) n313895_0_2 rfl rfl) n313895_0_3 rfl rfl) n313895_0_4 rfl rfl) n313895_0_5 rfl rfl) n313895_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313895_1_0 n313895_1_1 rfl rfl) n313895_1_2 rfl rfl) n313895_1_3 rfl rfl) n313895_1_4 rfl rfl) n313895_1_5 rfl rfl) n313895_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313895_2_0 n313895_2_1 rfl rfl) n313895_2_2 rfl rfl) n313895_2_3 rfl rfl) n313895_2_4 rfl rfl) n313895_2_5 rfl rfl) n313895_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313895_3_0 n313895_3_1 rfl rfl) n313895_3_2 rfl rfl) n313895_3_3 rfl rfl) n313895_3_4 rfl rfl) n313895_3_5 rfl rfl) n313895_3_6 rfl (by rw [mus32_len]))

theorem good919939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919939 gram919939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_0_0 n919939_0_1 rfl rfl) n919939_0_2 rfl rfl) n919939_0_3 rfl rfl) n919939_0_4 rfl rfl) n919939_0_5 rfl rfl) n919939_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_1_0 n919939_1_1 rfl rfl) n919939_1_2 rfl rfl) n919939_1_3 rfl rfl) n919939_1_4 rfl rfl) n919939_1_5 rfl rfl) n919939_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_2_0 n919939_2_1 rfl rfl) n919939_2_2 rfl rfl) n919939_2_3 rfl rfl) n919939_2_4 rfl rfl) n919939_2_5 rfl rfl) n919939_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919939_3_0 n919939_3_1 rfl rfl) n919939_3_2 rfl rfl) n919939_3_3 rfl rfl) n919939_3_4 rfl rfl) n919939_3_5 rfl rfl) n919939_3_6 rfl (by rw [mus32_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl rfl) n919940_0_3 rfl rfl) n919940_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl rfl) n919940_1_3 rfl rfl) n919940_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl rfl) n919940_2_3 rfl rfl) n919940_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl rfl) n919940_3_3 rfl rfl) n919940_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313891 H) (allFloors_cons (good313893 H) (allFloors_cons (good313895 H) (allFloors_cons (good919939 H) (allFloors_cons (good919940 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33325
