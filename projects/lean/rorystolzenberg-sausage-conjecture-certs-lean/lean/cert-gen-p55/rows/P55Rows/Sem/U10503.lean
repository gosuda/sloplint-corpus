import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10503

/-!
# (5,5) certificate: unit U10503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728371 gram728371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728371_0_0 n728371_0_1 rfl rfl) n728371_0_2 rfl rfl) n728371_0_3 rfl rfl) n728371_0_4 rfl rfl) n728371_0_5 rfl rfl) n728371_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728371_1_0 n728371_1_1 rfl rfl) n728371_1_2 rfl rfl) n728371_1_3 rfl rfl) n728371_1_4 rfl rfl) n728371_1_5 rfl rfl) n728371_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728371_2_0 n728371_2_1 rfl rfl) n728371_2_2 rfl rfl) n728371_2_3 rfl rfl) n728371_2_4 rfl rfl) n728371_2_5 rfl rfl) n728371_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728371_3_0 n728371_3_1 rfl rfl) n728371_3_2 rfl rfl) n728371_3_3 rfl rfl) n728371_3_4 rfl rfl) n728371_3_5 rfl rfl) n728371_3_6 rfl (by rw [mus32_len]))

theorem good728376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv728376 gram728376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n728376_0_0 n728376_0_1 rfl rfl) n728376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728376_1_0 n728376_1_1 rfl rfl) n728376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728376_2_0 n728376_2_1 rfl rfl) n728376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n728376_3_0 n728376_3_1 rfl rfl) n728376_3_2 rfl (by rw [mus12_len]))

theorem good728379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728379 gram728379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728379_0_0 n728379_0_1 rfl rfl) n728379_0_2 rfl rfl) n728379_0_3 rfl rfl) n728379_0_4 rfl rfl) n728379_0_5 rfl rfl) n728379_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728379_1_0 n728379_1_1 rfl rfl) n728379_1_2 rfl rfl) n728379_1_3 rfl rfl) n728379_1_4 rfl rfl) n728379_1_5 rfl rfl) n728379_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728379_2_0 n728379_2_1 rfl rfl) n728379_2_2 rfl rfl) n728379_2_3 rfl rfl) n728379_2_4 rfl rfl) n728379_2_5 rfl rfl) n728379_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728379_3_0 n728379_3_1 rfl rfl) n728379_3_2 rfl rfl) n728379_3_3 rfl rfl) n728379_3_4 rfl rfl) n728379_3_5 rfl rfl) n728379_3_6 rfl (by rw [mus32_len]))

theorem good728380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728380 gram728380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728380_0_0 n728380_0_1 rfl rfl) n728380_0_2 rfl rfl) n728380_0_3 rfl rfl) n728380_0_4 rfl rfl) n728380_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728380_1_0 n728380_1_1 rfl rfl) n728380_1_2 rfl rfl) n728380_1_3 rfl rfl) n728380_1_4 rfl rfl) n728380_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728380_2_0 n728380_2_1 rfl rfl) n728380_2_2 rfl rfl) n728380_2_3 rfl rfl) n728380_2_4 rfl rfl) n728380_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728380_3_0 n728380_3_1 rfl rfl) n728380_3_2 rfl rfl) n728380_3_3 rfl rfl) n728380_3_4 rfl rfl) n728380_3_5 rfl (by rw [mus28_len]))

theorem good921843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921843 gram921843
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_0_0 n921843_0_1 rfl rfl) n921843_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_1_0 n921843_1_1 rfl rfl) n921843_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_2_0 n921843_2_1 rfl rfl) n921843_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921843_3_0 n921843_3_1 rfl rfl) n921843_3_2 rfl (by rw [mus10_len]))

theorem good921845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921845 gram921845
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_0_0 n921845_0_1 rfl rfl) n921845_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_1_0 n921845_1_1 rfl rfl) n921845_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_2_0 n921845_2_1 rfl rfl) n921845_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_3_0 n921845_3_1 rfl rfl) n921845_3_2 rfl (by rw [mus12_len]))

theorem good919997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919997 gram919997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_0_0 n919997_0_1 rfl rfl) n919997_0_2 rfl rfl) n919997_0_3 rfl rfl) n919997_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_1_0 n919997_1_1 rfl rfl) n919997_1_2 rfl rfl) n919997_1_3 rfl rfl) n919997_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_2_0 n919997_2_1 rfl rfl) n919997_2_2 rfl rfl) n919997_2_3 rfl rfl) n919997_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919997_3_0 n919997_3_1 rfl rfl) n919997_3_2 rfl rfl) n919997_3_3 rfl rfl) n919997_3_4 rfl (by rw [mus20_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl rfl) n919998_0_3 rfl rfl) n919998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl rfl) n919998_1_3 rfl rfl) n919998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl rfl) n919998_2_3 rfl rfl) n919998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl rfl) n919998_3_3 rfl rfl) n919998_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728371 H) (allFloors_cons (good728376 H) (allFloors_cons (good728379 H) (allFloors_cons (good728380 H) (allFloors_cons (good921843 H) (allFloors_cons (good921845 H) (allFloors_cons (good919997 H) (allFloors_cons (good919998 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10503
