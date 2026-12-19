import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29227

/-!
# (5,5) certificate: unit U29227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921742 gram921742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl rfl) n921742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl rfl) n921742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl rfl) n921742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl rfl) n921742_3_2 rfl (by rw [mus12_len]))

theorem good382012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382012 gram382012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382012_0_0 n382012_0_1 rfl rfl) n382012_0_2 rfl rfl) n382012_0_3 rfl rfl) n382012_0_4 rfl rfl) n382012_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382012_1_0 n382012_1_1 rfl rfl) n382012_1_2 rfl rfl) n382012_1_3 rfl rfl) n382012_1_4 rfl rfl) n382012_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382012_2_0 n382012_2_1 rfl rfl) n382012_2_2 rfl rfl) n382012_2_3 rfl rfl) n382012_2_4 rfl rfl) n382012_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382012_3_0 n382012_3_1 rfl rfl) n382012_3_2 rfl rfl) n382012_3_3 rfl rfl) n382012_3_4 rfl rfl) n382012_3_5 rfl (by rw [mus28_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921746 gram921746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_0_0 n921746_0_1 rfl rfl) n921746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_1_0 n921746_1_1 rfl rfl) n921746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_2_0 n921746_2_1 rfl rfl) n921746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_3_0 n921746_3_1 rfl rfl) n921746_3_2 rfl (by rw [mus10_len]))

theorem good382018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382018 gram382018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382018_0_0 n382018_0_1 rfl rfl) n382018_0_2 rfl rfl) n382018_0_3 rfl rfl) n382018_0_4 rfl rfl) n382018_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382018_1_0 n382018_1_1 rfl rfl) n382018_1_2 rfl rfl) n382018_1_3 rfl rfl) n382018_1_4 rfl rfl) n382018_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382018_2_0 n382018_2_1 rfl rfl) n382018_2_2 rfl rfl) n382018_2_3 rfl rfl) n382018_2_4 rfl rfl) n382018_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382018_3_0 n382018_3_1 rfl rfl) n382018_3_2 rfl rfl) n382018_3_3 rfl rfl) n382018_3_4 rfl rfl) n382018_3_5 rfl (by rw [mus28_len]))

theorem good921752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921752 gram921752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_0_0 n921752_0_1 rfl rfl) n921752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_1_0 n921752_1_1 rfl rfl) n921752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_2_0 n921752_2_1 rfl rfl) n921752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921752_3_0 n921752_3_1 rfl rfl) n921752_3_2 rfl (by rw [mus12_len]))

theorem good919840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919840 gram919840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_0_0 n919840_0_1 rfl rfl) n919840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_1_0 n919840_1_1 rfl rfl) n919840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_2_0 n919840_2_1 rfl rfl) n919840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_3_0 n919840_3_1 rfl rfl) n919840_3_2 rfl (by rw [mus12_len]))

theorem good382028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382028 gram382028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382028_0_0 n382028_0_1 rfl rfl) n382028_0_2 rfl rfl) n382028_0_3 rfl rfl) n382028_0_4 rfl rfl) n382028_0_5 rfl rfl) n382028_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382028_1_0 n382028_1_1 rfl rfl) n382028_1_2 rfl rfl) n382028_1_3 rfl rfl) n382028_1_4 rfl rfl) n382028_1_5 rfl rfl) n382028_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382028_2_0 n382028_2_1 rfl rfl) n382028_2_2 rfl rfl) n382028_2_3 rfl rfl) n382028_2_4 rfl rfl) n382028_2_5 rfl rfl) n382028_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382028_3_0 n382028_3_1 rfl rfl) n382028_3_2 rfl rfl) n382028_3_3 rfl rfl) n382028_3_4 rfl rfl) n382028_3_5 rfl rfl) n382028_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921742 H) (allFloors_cons (good382012 H) (allFloors_cons (good921746 H) (allFloors_cons (good382018 H) (allFloors_cons (good921752 H) (allFloors_cons (good919840 H) (allFloors_cons (good382028 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29227
