import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36796

/-!
# (5,5) certificate: unit U36796, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36796: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36796

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921949 gram921949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921949_0_0 n921949_0_1 rfl rfl) n921949_0_2 rfl rfl) n921949_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921949_1_0 n921949_1_1 rfl rfl) n921949_1_2 rfl rfl) n921949_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921949_2_0 n921949_2_1 rfl rfl) n921949_2_2 rfl rfl) n921949_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921949_3_0 n921949_3_1 rfl rfl) n921949_3_2 rfl rfl) n921949_3_3 rfl (by rw [mus18_len]))

theorem good921951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921951 gram921951
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921951_0_0 n921951_0_1 rfl rfl) n921951_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921951_1_0 n921951_1_1 rfl rfl) n921951_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921951_2_0 n921951_2_1 rfl rfl) n921951_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921951_3_0 n921951_3_1 rfl rfl) n921951_3_2 rfl (by rw [mus10_len]))

theorem good257772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv257772 gram257772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257772_0_0 n257772_0_1 rfl rfl) n257772_0_2 rfl rfl) n257772_0_3 rfl rfl) n257772_0_4 rfl rfl) n257772_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257772_1_0 n257772_1_1 rfl rfl) n257772_1_2 rfl rfl) n257772_1_3 rfl rfl) n257772_1_4 rfl rfl) n257772_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257772_2_0 n257772_2_1 rfl rfl) n257772_2_2 rfl rfl) n257772_2_3 rfl rfl) n257772_2_4 rfl rfl) n257772_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257772_3_0 n257772_3_1 rfl rfl) n257772_3_2 rfl rfl) n257772_3_3 rfl rfl) n257772_3_4 rfl rfl) n257772_3_5 rfl (by rw [mus28_len]))

theorem good257775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv257775 gram257775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257775_0_0 n257775_0_1 rfl rfl) n257775_0_2 rfl rfl) n257775_0_3 rfl rfl) n257775_0_4 rfl rfl) n257775_0_5 rfl rfl) n257775_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257775_1_0 n257775_1_1 rfl rfl) n257775_1_2 rfl rfl) n257775_1_3 rfl rfl) n257775_1_4 rfl rfl) n257775_1_5 rfl rfl) n257775_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257775_2_0 n257775_2_1 rfl rfl) n257775_2_2 rfl rfl) n257775_2_3 rfl rfl) n257775_2_4 rfl rfl) n257775_2_5 rfl rfl) n257775_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257775_3_0 n257775_3_1 rfl rfl) n257775_3_2 rfl rfl) n257775_3_3 rfl rfl) n257775_3_4 rfl rfl) n257775_3_5 rfl rfl) n257775_3_6 rfl (by rw [mus32_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921956 gram921956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_0_0 n921956_0_1 rfl rfl) n921956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_1_0 n921956_1_1 rfl rfl) n921956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_2_0 n921956_2_1 rfl rfl) n921956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_3_0 n921956_3_1 rfl rfl) n921956_3_2 rfl (by rw [mus12_len]))

theorem good921953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921953 gram921953
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_0_0 n921953_0_1 rfl rfl) n921953_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_1_0 n921953_1_1 rfl rfl) n921953_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_2_0 n921953_2_1 rfl rfl) n921953_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921953_3_0 n921953_3_1 rfl rfl) n921953_3_2 rfl (by rw [mus10_len]))

theorem good257768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257768 gram257768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257768_0_0 n257768_0_1 rfl rfl) n257768_0_2 rfl rfl) n257768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257768_1_0 n257768_1_1 rfl rfl) n257768_1_2 rfl rfl) n257768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257768_2_0 n257768_2_1 rfl rfl) n257768_2_2 rfl rfl) n257768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257768_3_0 n257768_3_1 rfl rfl) n257768_3_2 rfl rfl) n257768_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921949 H) (allFloors_cons (good921951 H) (allFloors_cons (good257772 H) (allFloors_cons (good257775 H) (allFloors_cons (good921956 H) (allFloors_cons (good921953 H) (allFloors_cons (good257768 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36796
