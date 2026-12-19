import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47703

/-!
# (5,5) certificate: unit U47703, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47703: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47703

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77866 gram77866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77866_0_0 n77866_0_1 rfl rfl) n77866_0_2 rfl rfl) n77866_0_3 rfl rfl) n77866_0_4 rfl rfl) n77866_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77866_1_0 n77866_1_1 rfl rfl) n77866_1_2 rfl rfl) n77866_1_3 rfl rfl) n77866_1_4 rfl rfl) n77866_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77866_2_0 n77866_2_1 rfl rfl) n77866_2_2 rfl rfl) n77866_2_3 rfl rfl) n77866_2_4 rfl rfl) n77866_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77866_3_0 n77866_3_1 rfl rfl) n77866_3_2 rfl rfl) n77866_3_3 rfl rfl) n77866_3_4 rfl rfl) n77866_3_5 rfl (by rw [mus28_len]))

theorem good921468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921468 gram921468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_0_0 n921468_0_1 rfl rfl) n921468_0_2 rfl rfl) n921468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_1_0 n921468_1_1 rfl rfl) n921468_1_2 rfl rfl) n921468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_2_0 n921468_2_1 rfl rfl) n921468_2_2 rfl rfl) n921468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_3_0 n921468_3_1 rfl rfl) n921468_3_2 rfl rfl) n921468_3_3 rfl (by rw [mus16_len]))

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921470 gram921470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl rfl) n921470_0_2 rfl rfl) n921470_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl rfl) n921470_1_2 rfl rfl) n921470_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl rfl) n921470_2_2 rfl rfl) n921470_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl rfl) n921470_3_2 rfl rfl) n921470_3_3 rfl (by rw [mus16_len]))

theorem good921472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921472 gram921472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_0_0 n921472_0_1 rfl rfl) n921472_0_2 rfl rfl) n921472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_1_0 n921472_1_1 rfl rfl) n921472_1_2 rfl rfl) n921472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_2_0 n921472_2_1 rfl rfl) n921472_2_2 rfl rfl) n921472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921472_3_0 n921472_3_1 rfl rfl) n921472_3_2 rfl rfl) n921472_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77866 H) (allFloors_cons (good921468 H) (allFloors_cons (good921470 H) (allFloors_cons (good921472 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47703
