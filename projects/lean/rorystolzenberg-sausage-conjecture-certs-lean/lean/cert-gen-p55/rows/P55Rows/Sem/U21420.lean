import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21420

/-!
# (5,5) certificate: unit U21420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921842 gram921842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_0_0 n921842_0_1 rfl rfl) n921842_0_2 rfl rfl) n921842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_1_0 n921842_1_1 rfl rfl) n921842_1_2 rfl rfl) n921842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_2_0 n921842_2_1 rfl rfl) n921842_2_2 rfl rfl) n921842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_3_0 n921842_3_1 rfl rfl) n921842_3_2 rfl rfl) n921842_3_3 rfl (by rw [mus16_len]))

theorem good519066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv519066 gram519066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519066_0_0 n519066_0_1 rfl rfl) n519066_0_2 rfl rfl) n519066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519066_1_0 n519066_1_1 rfl rfl) n519066_1_2 rfl rfl) n519066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519066_2_0 n519066_2_1 rfl rfl) n519066_2_2 rfl rfl) n519066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519066_3_0 n519066_3_1 rfl rfl) n519066_3_2 rfl rfl) n519066_3_3 rfl (by rw [mus16_len]))

theorem good519064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv519064 gram519064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519064_0_0 n519064_0_1 rfl rfl) n519064_0_2 rfl rfl) n519064_0_3 rfl rfl) n519064_0_4 rfl rfl) n519064_0_5 rfl rfl) n519064_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519064_1_0 n519064_1_1 rfl rfl) n519064_1_2 rfl rfl) n519064_1_3 rfl rfl) n519064_1_4 rfl rfl) n519064_1_5 rfl rfl) n519064_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519064_2_0 n519064_2_1 rfl rfl) n519064_2_2 rfl rfl) n519064_2_3 rfl rfl) n519064_2_4 rfl rfl) n519064_2_5 rfl rfl) n519064_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519064_3_0 n519064_3_1 rfl rfl) n519064_3_2 rfl rfl) n519064_3_3 rfl rfl) n519064_3_4 rfl rfl) n519064_3_5 rfl rfl) n519064_3_6 rfl (by rw [mus32_len]))

theorem good519074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519074 gram519074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519074_0_0 n519074_0_1 rfl rfl) n519074_0_2 rfl rfl) n519074_0_3 rfl rfl) n519074_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519074_1_0 n519074_1_1 rfl rfl) n519074_1_2 rfl rfl) n519074_1_3 rfl rfl) n519074_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519074_2_0 n519074_2_1 rfl rfl) n519074_2_2 rfl rfl) n519074_2_3 rfl rfl) n519074_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519074_3_0 n519074_3_1 rfl rfl) n519074_3_2 rfl rfl) n519074_3_3 rfl rfl) n519074_3_4 rfl (by rw [mus24_len]))

theorem good519072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv519072 gram519072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519072_0_0 n519072_0_1 rfl rfl) n519072_0_2 rfl rfl) n519072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519072_1_0 n519072_1_1 rfl rfl) n519072_1_2 rfl rfl) n519072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519072_2_0 n519072_2_1 rfl rfl) n519072_2_2 rfl rfl) n519072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519072_3_0 n519072_3_1 rfl rfl) n519072_3_2 rfl rfl) n519072_3_3 rfl (by rw [mus16_len]))

theorem good519070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv519070 gram519070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519070_0_0 n519070_0_1 rfl rfl) n519070_0_2 rfl rfl) n519070_0_3 rfl rfl) n519070_0_4 rfl rfl) n519070_0_5 rfl rfl) n519070_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519070_1_0 n519070_1_1 rfl rfl) n519070_1_2 rfl rfl) n519070_1_3 rfl rfl) n519070_1_4 rfl rfl) n519070_1_5 rfl rfl) n519070_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519070_2_0 n519070_2_1 rfl rfl) n519070_2_2 rfl rfl) n519070_2_3 rfl rfl) n519070_2_4 rfl rfl) n519070_2_5 rfl rfl) n519070_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519070_3_0 n519070_3_1 rfl rfl) n519070_3_2 rfl rfl) n519070_3_3 rfl rfl) n519070_3_4 rfl rfl) n519070_3_5 rfl rfl) n519070_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921842 H) (allFloors_cons (good519066 H) (allFloors_cons (good519064 H) (allFloors_cons (good519074 H) (allFloors_cons (good519072 H) (allFloors_cons (good519070 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21420
