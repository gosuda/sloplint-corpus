import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23054

/-!
# (5,5) certificate: unit U23054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492084 gram492084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492084_0_0 n492084_0_1 rfl rfl) n492084_0_2 rfl rfl) n492084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492084_1_0 n492084_1_1 rfl rfl) n492084_1_2 rfl rfl) n492084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492084_2_0 n492084_2_1 rfl rfl) n492084_2_2 rfl rfl) n492084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492084_3_0 n492084_3_1 rfl rfl) n492084_3_2 rfl rfl) n492084_3_3 rfl (by rw [mus16_len]))

theorem good492082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492082 gram492082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492082_0_0 n492082_0_1 rfl rfl) n492082_0_2 rfl rfl) n492082_0_3 rfl rfl) n492082_0_4 rfl rfl) n492082_0_5 rfl rfl) n492082_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492082_1_0 n492082_1_1 rfl rfl) n492082_1_2 rfl rfl) n492082_1_3 rfl rfl) n492082_1_4 rfl rfl) n492082_1_5 rfl rfl) n492082_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492082_2_0 n492082_2_1 rfl rfl) n492082_2_2 rfl rfl) n492082_2_3 rfl rfl) n492082_2_4 rfl rfl) n492082_2_5 rfl rfl) n492082_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492082_3_0 n492082_3_1 rfl rfl) n492082_3_2 rfl rfl) n492082_3_3 rfl rfl) n492082_3_4 rfl rfl) n492082_3_5 rfl rfl) n492082_3_6 rfl (by rw [mus32_len]))

theorem good492088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492088 gram492088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492088_0_0 n492088_0_1 rfl rfl) n492088_0_2 rfl rfl) n492088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492088_1_0 n492088_1_1 rfl rfl) n492088_1_2 rfl rfl) n492088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492088_2_0 n492088_2_1 rfl rfl) n492088_2_2 rfl rfl) n492088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492088_3_0 n492088_3_1 rfl rfl) n492088_3_2 rfl rfl) n492088_3_3 rfl (by rw [mus16_len]))

theorem good492086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492086 gram492086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492086_0_0 n492086_0_1 rfl rfl) n492086_0_2 rfl rfl) n492086_0_3 rfl rfl) n492086_0_4 rfl rfl) n492086_0_5 rfl rfl) n492086_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492086_1_0 n492086_1_1 rfl rfl) n492086_1_2 rfl rfl) n492086_1_3 rfl rfl) n492086_1_4 rfl rfl) n492086_1_5 rfl rfl) n492086_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492086_2_0 n492086_2_1 rfl rfl) n492086_2_2 rfl rfl) n492086_2_3 rfl rfl) n492086_2_4 rfl rfl) n492086_2_5 rfl rfl) n492086_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492086_3_0 n492086_3_1 rfl rfl) n492086_3_2 rfl rfl) n492086_3_3 rfl rfl) n492086_3_4 rfl rfl) n492086_3_5 rfl rfl) n492086_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492084 H) (allFloors_cons (good492082 H) (allFloors_cons (good492088 H) (allFloors_cons (good492086 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23054
