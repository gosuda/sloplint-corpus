import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41979

/-!
# (5,5) certificate: unit U41979, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41979: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41979

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921560 gram921560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_0_0 n921560_0_1 rfl rfl) n921560_0_2 rfl rfl) n921560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_1_0 n921560_1_1 rfl rfl) n921560_1_2 rfl rfl) n921560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_2_0 n921560_2_1 rfl rfl) n921560_2_2 rfl rfl) n921560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921560_3_0 n921560_3_1 rfl rfl) n921560_3_2 rfl rfl) n921560_3_3 rfl (by rw [mus16_len]))

theorem good175299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv175299 gram175299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175299_0_0 n175299_0_1 rfl rfl) n175299_0_2 rfl rfl) n175299_0_3 rfl rfl) n175299_0_4 rfl rfl) n175299_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175299_1_0 n175299_1_1 rfl rfl) n175299_1_2 rfl rfl) n175299_1_3 rfl rfl) n175299_1_4 rfl rfl) n175299_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175299_2_0 n175299_2_1 rfl rfl) n175299_2_2 rfl rfl) n175299_2_3 rfl rfl) n175299_2_4 rfl rfl) n175299_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175299_3_0 n175299_3_1 rfl rfl) n175299_3_2 rfl rfl) n175299_3_3 rfl rfl) n175299_3_4 rfl rfl) n175299_3_5 rfl (by rw [mus28_len]))

theorem good175302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175302 gram175302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175302_0_0 n175302_0_1 rfl rfl) n175302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175302_1_0 n175302_1_1 rfl rfl) n175302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175302_2_0 n175302_2_1 rfl rfl) n175302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175302_3_0 n175302_3_1 rfl rfl) n175302_3_2 rfl (by rw [mus14_len]))

theorem good175308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv175308 gram175308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175308_0_0 n175308_0_1 rfl rfl) n175308_0_2 rfl rfl) n175308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175308_1_0 n175308_1_1 rfl rfl) n175308_1_2 rfl rfl) n175308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175308_2_0 n175308_2_1 rfl rfl) n175308_2_2 rfl rfl) n175308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175308_3_0 n175308_3_1 rfl rfl) n175308_3_2 rfl rfl) n175308_3_3 rfl (by rw [mus16_len]))

theorem good175304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv175304 gram175304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175304_0_0 n175304_0_1 rfl rfl) n175304_0_2 rfl rfl) n175304_0_3 rfl rfl) n175304_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175304_1_0 n175304_1_1 rfl rfl) n175304_1_2 rfl rfl) n175304_1_3 rfl rfl) n175304_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175304_2_0 n175304_2_1 rfl rfl) n175304_2_2 rfl rfl) n175304_2_3 rfl rfl) n175304_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175304_3_0 n175304_3_1 rfl rfl) n175304_3_2 rfl rfl) n175304_3_3 rfl rfl) n175304_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921560 H) (allFloors_cons (good175299 H) (allFloors_cons (good175302 H) (allFloors_cons (good175308 H) (allFloors_cons (good175304 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41979
