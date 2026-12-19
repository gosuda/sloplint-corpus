import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9598

/-!
# (5,5) certificate: unit U9598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744188 gram744188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744188_0_0 n744188_0_1 rfl rfl) n744188_0_2 rfl rfl) n744188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744188_1_0 n744188_1_1 rfl rfl) n744188_1_2 rfl rfl) n744188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744188_2_0 n744188_2_1 rfl rfl) n744188_2_2 rfl rfl) n744188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744188_3_0 n744188_3_1 rfl rfl) n744188_3_2 rfl rfl) n744188_3_3 rfl (by rw [mus16_len]))

theorem good744190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744190 gram744190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744190_0_0 n744190_0_1 rfl rfl) n744190_0_2 rfl rfl) n744190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744190_1_0 n744190_1_1 rfl rfl) n744190_1_2 rfl rfl) n744190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744190_2_0 n744190_2_1 rfl rfl) n744190_2_2 rfl rfl) n744190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744190_3_0 n744190_3_1 rfl rfl) n744190_3_2 rfl rfl) n744190_3_3 rfl (by rw [mus16_len]))

theorem good744194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744194 gram744194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744194_0_0 n744194_0_1 rfl rfl) n744194_0_2 rfl rfl) n744194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744194_1_0 n744194_1_1 rfl rfl) n744194_1_2 rfl rfl) n744194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744194_2_0 n744194_2_1 rfl rfl) n744194_2_2 rfl rfl) n744194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744194_3_0 n744194_3_1 rfl rfl) n744194_3_2 rfl rfl) n744194_3_3 rfl (by rw [mus18_len]))

theorem good744196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744196 gram744196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744196_0_0 n744196_0_1 rfl rfl) n744196_0_2 rfl rfl) n744196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744196_1_0 n744196_1_1 rfl rfl) n744196_1_2 rfl rfl) n744196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744196_2_0 n744196_2_1 rfl rfl) n744196_2_2 rfl rfl) n744196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744196_3_0 n744196_3_1 rfl rfl) n744196_3_2 rfl rfl) n744196_3_3 rfl (by rw [mus16_len]))

theorem good744202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744202 gram744202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744202_0_0 n744202_0_1 rfl rfl) n744202_0_2 rfl rfl) n744202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744202_1_0 n744202_1_1 rfl rfl) n744202_1_2 rfl rfl) n744202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744202_2_0 n744202_2_1 rfl rfl) n744202_2_2 rfl rfl) n744202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744202_3_0 n744202_3_1 rfl rfl) n744202_3_2 rfl rfl) n744202_3_3 rfl (by rw [mus18_len]))

theorem good744204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv744204 gram744204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744204_0_0 n744204_0_1 rfl rfl) n744204_0_2 rfl rfl) n744204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744204_1_0 n744204_1_1 rfl rfl) n744204_1_2 rfl rfl) n744204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744204_2_0 n744204_2_1 rfl rfl) n744204_2_2 rfl rfl) n744204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744204_3_0 n744204_3_1 rfl rfl) n744204_3_2 rfl rfl) n744204_3_3 rfl (by rw [mus16_len]))

theorem good921998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921998 gram921998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_0_0 n921998_0_1 rfl rfl) n921998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_1_0 n921998_1_1 rfl rfl) n921998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_2_0 n921998_2_1 rfl rfl) n921998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921998_3_0 n921998_3_1 rfl rfl) n921998_3_2 rfl (by rw [mus10_len]))

theorem good744210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744210 gram744210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744210_0_0 n744210_0_1 rfl rfl) n744210_0_2 rfl rfl) n744210_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744210_1_0 n744210_1_1 rfl rfl) n744210_1_2 rfl rfl) n744210_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744210_2_0 n744210_2_1 rfl rfl) n744210_2_2 rfl rfl) n744210_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744210_3_0 n744210_3_1 rfl rfl) n744210_3_2 rfl rfl) n744210_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744188 H) (allFloors_cons (good744190 H) (allFloors_cons (good744194 H) (allFloors_cons (good744196 H) (allFloors_cons (good744202 H) (allFloors_cons (good744204 H) (allFloors_cons (good921998 H) (allFloors_cons (good744210 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9598
