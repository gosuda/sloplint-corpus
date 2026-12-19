import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36727

/-!
# (5,5) certificate: unit U36727, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36727: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36727

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv258771 gram258771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258771_0_0 n258771_0_1 rfl rfl) n258771_0_2 rfl rfl) n258771_0_3 rfl rfl) n258771_0_4 rfl rfl) n258771_0_5 rfl rfl) n258771_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258771_1_0 n258771_1_1 rfl rfl) n258771_1_2 rfl rfl) n258771_1_3 rfl rfl) n258771_1_4 rfl rfl) n258771_1_5 rfl rfl) n258771_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258771_2_0 n258771_2_1 rfl rfl) n258771_2_2 rfl rfl) n258771_2_3 rfl rfl) n258771_2_4 rfl rfl) n258771_2_5 rfl rfl) n258771_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258771_3_0 n258771_3_1 rfl rfl) n258771_3_2 rfl rfl) n258771_3_3 rfl rfl) n258771_3_4 rfl rfl) n258771_3_5 rfl rfl) n258771_3_6 rfl (by rw [mus32_len]))

theorem good921115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921115 gram921115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_0_0 n921115_0_1 rfl rfl) n921115_0_2 rfl rfl) n921115_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_1_0 n921115_1_1 rfl rfl) n921115_1_2 rfl rfl) n921115_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_2_0 n921115_2_1 rfl rfl) n921115_2_2 rfl rfl) n921115_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_3_0 n921115_3_1 rfl rfl) n921115_3_2 rfl rfl) n921115_3_3 rfl (by rw [mus18_len]))

theorem good921117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921117 gram921117
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_0_0 n921117_0_1 rfl rfl) n921117_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_1_0 n921117_1_1 rfl rfl) n921117_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_2_0 n921117_2_1 rfl rfl) n921117_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_3_0 n921117_3_1 rfl rfl) n921117_3_2 rfl (by rw [mus10_len]))

theorem good921122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921122 gram921122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_0_0 n921122_0_1 rfl rfl) n921122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_1_0 n921122_1_1 rfl rfl) n921122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_2_0 n921122_2_1 rfl rfl) n921122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921122_3_0 n921122_3_1 rfl rfl) n921122_3_2 rfl (by rw [mus10_len]))

theorem good921119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921119 gram921119
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_0_0 n921119_0_1 rfl rfl) n921119_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_1_0 n921119_1_1 rfl rfl) n921119_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_2_0 n921119_2_1 rfl rfl) n921119_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_3_0 n921119_3_1 rfl rfl) n921119_3_2 rfl (by rw [mus10_len]))

theorem good258770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258770 gram258770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258770_0_0 n258770_0_1 rfl rfl) n258770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258770_1_0 n258770_1_1 rfl rfl) n258770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258770_2_0 n258770_2_1 rfl rfl) n258770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258770_3_0 n258770_3_1 rfl rfl) n258770_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258771 H) (allFloors_cons (good921115 H) (allFloors_cons (good921117 H) (allFloors_cons (good921122 H) (allFloors_cons (good921119 H) (allFloors_cons (good258770 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36727
