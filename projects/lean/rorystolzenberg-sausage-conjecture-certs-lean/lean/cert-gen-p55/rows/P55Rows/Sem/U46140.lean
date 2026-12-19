import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46140

/-!
# (5,5) certificate: unit U46140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921064 gram921064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl rfl) n921064_0_2 rfl rfl) n921064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl rfl) n921064_1_2 rfl rfl) n921064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl rfl) n921064_2_2 rfl rfl) n921064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl rfl) n921064_3_2 rfl rfl) n921064_3_3 rfl (by rw [mus18_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl rfl) n921066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl rfl) n921066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl rfl) n921066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl rfl) n921066_3_3 rfl (by rw [mus18_len]))

theorem good921074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921074 gram921074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_0_0 n921074_0_1 rfl rfl) n921074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_1_0 n921074_1_1 rfl rfl) n921074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_2_0 n921074_2_1 rfl rfl) n921074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_3_0 n921074_3_1 rfl rfl) n921074_3_2 rfl (by rw [mus12_len]))

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921068 gram921068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl rfl) n921068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl rfl) n921068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl rfl) n921068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl rfl) n921068_3_2 rfl (by rw [mus12_len]))

theorem good103826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103826 gram103826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103826_0_0 n103826_0_1 rfl rfl) n103826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103826_1_0 n103826_1_1 rfl rfl) n103826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103826_2_0 n103826_2_1 rfl rfl) n103826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103826_3_0 n103826_3_1 rfl rfl) n103826_3_2 rfl (by rw [mus14_len]))

theorem good103824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103824 gram103824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103824_0_0 n103824_0_1 rfl rfl) n103824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103824_1_0 n103824_1_1 rfl rfl) n103824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103824_2_0 n103824_2_1 rfl rfl) n103824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103824_3_0 n103824_3_1 rfl rfl) n103824_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921064 H) (allFloors_cons (good921066 H) (allFloors_cons (good921074 H) (allFloors_cons (good921068 H) (allFloors_cons (good103826 H) (allFloors_cons (good103824 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46140
