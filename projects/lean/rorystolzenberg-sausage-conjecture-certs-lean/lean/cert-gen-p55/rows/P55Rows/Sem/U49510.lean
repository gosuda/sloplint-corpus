import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49510

/-!
# (5,5) certificate: unit U49510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47560 gram47560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47560_0_0 n47560_0_1 rfl rfl) n47560_0_2 rfl rfl) n47560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47560_1_0 n47560_1_1 rfl rfl) n47560_1_2 rfl rfl) n47560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47560_2_0 n47560_2_1 rfl rfl) n47560_2_2 rfl rfl) n47560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47560_3_0 n47560_3_1 rfl rfl) n47560_3_2 rfl rfl) n47560_3_3 rfl (by rw [mus18_len]))

theorem good47558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv47558 gram47558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47558_0_0 n47558_0_1 rfl rfl) n47558_0_2 rfl rfl) n47558_0_3 rfl rfl) n47558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47558_1_0 n47558_1_1 rfl rfl) n47558_1_2 rfl rfl) n47558_1_3 rfl rfl) n47558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47558_2_0 n47558_2_1 rfl rfl) n47558_2_2 rfl rfl) n47558_2_3 rfl rfl) n47558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47558_3_0 n47558_3_1 rfl rfl) n47558_3_2 rfl rfl) n47558_3_3 rfl rfl) n47558_3_4 rfl (by rw [mus20_len]))

theorem good47563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47563 gram47563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47563_0_0 n47563_0_1 rfl rfl) n47563_0_2 rfl rfl) n47563_0_3 rfl rfl) n47563_0_4 rfl rfl) n47563_0_5 rfl rfl) n47563_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47563_1_0 n47563_1_1 rfl rfl) n47563_1_2 rfl rfl) n47563_1_3 rfl rfl) n47563_1_4 rfl rfl) n47563_1_5 rfl rfl) n47563_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47563_2_0 n47563_2_1 rfl rfl) n47563_2_2 rfl rfl) n47563_2_3 rfl rfl) n47563_2_4 rfl rfl) n47563_2_5 rfl rfl) n47563_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47563_3_0 n47563_3_1 rfl rfl) n47563_3_2 rfl rfl) n47563_3_3 rfl rfl) n47563_3_4 rfl rfl) n47563_3_5 rfl rfl) n47563_3_6 rfl (by rw [mus32_len]))

theorem good47564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47564 gram47564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47564_0_0 n47564_0_1 rfl rfl) n47564_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47564_1_0 n47564_1_1 rfl rfl) n47564_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47564_2_0 n47564_2_1 rfl rfl) n47564_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47564_3_0 n47564_3_1 rfl rfl) n47564_3_2 rfl (by rw [mus12_len]))

theorem good921459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921459 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921459 gram921459
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_0_0 n921459_0_1 rfl rfl) n921459_0_2 rfl rfl) n921459_0_3 rfl rfl) n921459_0_4 rfl rfl) n921459_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_1_0 n921459_1_1 rfl rfl) n921459_1_2 rfl rfl) n921459_1_3 rfl rfl) n921459_1_4 rfl rfl) n921459_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_2_0 n921459_2_1 rfl rfl) n921459_2_2 rfl rfl) n921459_2_3 rfl rfl) n921459_2_4 rfl rfl) n921459_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921459_3_0 n921459_3_1 rfl rfl) n921459_3_2 rfl rfl) n921459_3_3 rfl rfl) n921459_3_4 rfl rfl) n921459_3_5 rfl (by rw [mus28_len]))

theorem good47568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47568 gram47568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47568_0_0 n47568_0_1 rfl rfl) n47568_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47568_1_0 n47568_1_1 rfl rfl) n47568_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47568_2_0 n47568_2_1 rfl rfl) n47568_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47568_3_0 n47568_3_1 rfl rfl) n47568_3_2 rfl (by rw [mus12_len]))

theorem good47566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47566 gram47566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47566_0_0 n47566_0_1 rfl rfl) n47566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47566_1_0 n47566_1_1 rfl rfl) n47566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47566_2_0 n47566_2_1 rfl rfl) n47566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47566_3_0 n47566_3_1 rfl rfl) n47566_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47560 H) (allFloors_cons (good47558 H) (allFloors_cons (good47563 H) (allFloors_cons (good47564 H) (allFloors_cons (good921459 H) (allFloors_cons (good47568 H) (allFloors_cons (good47566 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U49510
