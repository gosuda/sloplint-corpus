import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41854

/-!
# (5,5) certificate: unit U41854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177201 gram177201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177201_0_0 n177201_0_1 rfl rfl) n177201_0_2 rfl rfl) n177201_0_3 rfl rfl) n177201_0_4 rfl rfl) n177201_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177201_1_0 n177201_1_1 rfl rfl) n177201_1_2 rfl rfl) n177201_1_3 rfl rfl) n177201_1_4 rfl rfl) n177201_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177201_2_0 n177201_2_1 rfl rfl) n177201_2_2 rfl rfl) n177201_2_3 rfl rfl) n177201_2_4 rfl rfl) n177201_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177201_3_0 n177201_3_1 rfl rfl) n177201_3_2 rfl rfl) n177201_3_3 rfl rfl) n177201_3_4 rfl rfl) n177201_3_5 rfl (by rw [mus28_len]))

theorem good177203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177203 gram177203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177203_0_0 n177203_0_1 rfl rfl) n177203_0_2 rfl rfl) n177203_0_3 rfl rfl) n177203_0_4 rfl rfl) n177203_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177203_1_0 n177203_1_1 rfl rfl) n177203_1_2 rfl rfl) n177203_1_3 rfl rfl) n177203_1_4 rfl rfl) n177203_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177203_2_0 n177203_2_1 rfl rfl) n177203_2_2 rfl rfl) n177203_2_3 rfl rfl) n177203_2_4 rfl rfl) n177203_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177203_3_0 n177203_3_1 rfl rfl) n177203_3_2 rfl rfl) n177203_3_3 rfl rfl) n177203_3_4 rfl rfl) n177203_3_5 rfl (by rw [mus28_len]))

theorem good177205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177205 gram177205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177205_0_0 n177205_0_1 rfl rfl) n177205_0_2 rfl rfl) n177205_0_3 rfl rfl) n177205_0_4 rfl rfl) n177205_0_5 rfl rfl) n177205_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177205_1_0 n177205_1_1 rfl rfl) n177205_1_2 rfl rfl) n177205_1_3 rfl rfl) n177205_1_4 rfl rfl) n177205_1_5 rfl rfl) n177205_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177205_2_0 n177205_2_1 rfl rfl) n177205_2_2 rfl rfl) n177205_2_3 rfl rfl) n177205_2_4 rfl rfl) n177205_2_5 rfl rfl) n177205_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177205_3_0 n177205_3_1 rfl rfl) n177205_3_2 rfl rfl) n177205_3_3 rfl rfl) n177205_3_4 rfl rfl) n177205_3_5 rfl rfl) n177205_3_6 rfl (by rw [mus32_len]))

theorem good177206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177206 gram177206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177206_0_0 n177206_0_1 rfl rfl) n177206_0_2 rfl rfl) n177206_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177206_1_0 n177206_1_1 rfl rfl) n177206_1_2 rfl rfl) n177206_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177206_2_0 n177206_2_1 rfl rfl) n177206_2_2 rfl rfl) n177206_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177206_3_0 n177206_3_1 rfl rfl) n177206_3_2 rfl rfl) n177206_3_3 rfl (by rw [mus18_len]))

theorem good177200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177200 gram177200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177200_0_0 n177200_0_1 rfl rfl) n177200_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177200_1_0 n177200_1_1 rfl rfl) n177200_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177200_2_0 n177200_2_1 rfl rfl) n177200_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177200_3_0 n177200_3_1 rfl rfl) n177200_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177201 H) (allFloors_cons (good177203 H) (allFloors_cons (good177205 H) (allFloors_cons (good177206 H) (allFloors_cons (good177200 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41854
