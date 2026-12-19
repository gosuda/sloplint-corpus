import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36502

/-!
# (5,5) certificate: unit U36502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921518 gram921518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_0_0 n921518_0_1 rfl rfl) n921518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_1_0 n921518_1_1 rfl rfl) n921518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_2_0 n921518_2_1 rfl rfl) n921518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921518_3_0 n921518_3_1 rfl rfl) n921518_3_2 rfl (by rw [mus12_len]))

theorem good261726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv261726 gram261726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261726_0_0 n261726_0_1 rfl rfl) n261726_0_2 rfl rfl) n261726_0_3 rfl rfl) n261726_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261726_1_0 n261726_1_1 rfl rfl) n261726_1_2 rfl rfl) n261726_1_3 rfl rfl) n261726_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261726_2_0 n261726_2_1 rfl rfl) n261726_2_2 rfl rfl) n261726_2_3 rfl rfl) n261726_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261726_3_0 n261726_3_1 rfl rfl) n261726_3_2 rfl rfl) n261726_3_3 rfl rfl) n261726_3_4 rfl (by rw [mus20_len]))

theorem good921522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921522 gram921522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_0_0 n921522_0_1 rfl rfl) n921522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_1_0 n921522_1_1 rfl rfl) n921522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_2_0 n921522_2_1 rfl rfl) n921522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921522_3_0 n921522_3_1 rfl rfl) n921522_3_2 rfl (by rw [mus12_len]))

theorem good261730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv261730 gram261730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261730_0_0 n261730_0_1 rfl rfl) n261730_0_2 rfl rfl) n261730_0_3 rfl rfl) n261730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261730_1_0 n261730_1_1 rfl rfl) n261730_1_2 rfl rfl) n261730_1_3 rfl rfl) n261730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261730_2_0 n261730_2_1 rfl rfl) n261730_2_2 rfl rfl) n261730_2_3 rfl rfl) n261730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261730_3_0 n261730_3_1 rfl rfl) n261730_3_2 rfl rfl) n261730_3_3 rfl rfl) n261730_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921518 H) (allFloors_cons (good261726 H) (allFloors_cons (good921522 H) (allFloors_cons (good261730 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36502
