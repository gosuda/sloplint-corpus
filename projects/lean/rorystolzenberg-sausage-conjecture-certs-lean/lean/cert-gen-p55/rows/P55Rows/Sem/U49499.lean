import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49499

/-!
# (5,5) certificate: unit U49499, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49499: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49499

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47710 gram47710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47710_0_0 n47710_0_1 rfl rfl) n47710_0_2 rfl rfl) n47710_0_3 rfl rfl) n47710_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47710_1_0 n47710_1_1 rfl rfl) n47710_1_2 rfl rfl) n47710_1_3 rfl rfl) n47710_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47710_2_0 n47710_2_1 rfl rfl) n47710_2_2 rfl rfl) n47710_2_3 rfl rfl) n47710_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47710_3_0 n47710_3_1 rfl rfl) n47710_3_2 rfl rfl) n47710_3_3 rfl rfl) n47710_3_4 rfl (by rw [mus24_len]))

theorem good47708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47708 gram47708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47708_0_0 n47708_0_1 rfl rfl) n47708_0_2 rfl rfl) n47708_0_3 rfl rfl) n47708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47708_1_0 n47708_1_1 rfl rfl) n47708_1_2 rfl rfl) n47708_1_3 rfl rfl) n47708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47708_2_0 n47708_2_1 rfl rfl) n47708_2_2 rfl rfl) n47708_2_3 rfl rfl) n47708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47708_3_0 n47708_3_1 rfl rfl) n47708_3_2 rfl rfl) n47708_3_3 rfl rfl) n47708_3_4 rfl (by rw [mus24_len]))

theorem good47714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47714 gram47714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47714_0_0 n47714_0_1 rfl rfl) n47714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47714_1_0 n47714_1_1 rfl rfl) n47714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47714_2_0 n47714_2_1 rfl rfl) n47714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47714_3_0 n47714_3_1 rfl rfl) n47714_3_2 rfl (by rw [mus12_len]))

theorem good47712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47712 gram47712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47712_0_0 n47712_0_1 rfl rfl) n47712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47712_1_0 n47712_1_1 rfl rfl) n47712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47712_2_0 n47712_2_1 rfl rfl) n47712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47712_3_0 n47712_3_1 rfl rfl) n47712_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47710 H) (allFloors_cons (good47708 H) (allFloors_cons (good47714 H) (allFloors_cons (good47712 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49499
