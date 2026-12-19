import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31186

/-!
# (5,5) certificate: unit U31186, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31186: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31186

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924343 gram924343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924343_0_0 n924343_0_1 rfl rfl) n924343_0_2 rfl rfl) n924343_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924343_1_0 n924343_1_1 rfl rfl) n924343_1_2 rfl rfl) n924343_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924343_2_0 n924343_2_1 rfl rfl) n924343_2_2 rfl rfl) n924343_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924343_3_0 n924343_3_1 rfl rfl) n924343_3_2 rfl rfl) n924343_3_3 rfl (by rw [mus16_len]))

theorem good924344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924344 gram924344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_0_0 n924344_0_1 rfl rfl) n924344_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_1_0 n924344_1_1 rfl rfl) n924344_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_2_0 n924344_2_1 rfl rfl) n924344_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924344_3_0 n924344_3_1 rfl rfl) n924344_3_2 rfl (by rw [mus12_len]))

theorem good351113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351113 gram351113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351113_0_0 n351113_0_1 rfl rfl) n351113_0_2 rfl rfl) n351113_0_3 rfl rfl) n351113_0_4 rfl rfl) n351113_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351113_1_0 n351113_1_1 rfl rfl) n351113_1_2 rfl rfl) n351113_1_3 rfl rfl) n351113_1_4 rfl rfl) n351113_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351113_2_0 n351113_2_1 rfl rfl) n351113_2_2 rfl rfl) n351113_2_3 rfl rfl) n351113_2_4 rfl rfl) n351113_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351113_3_0 n351113_3_1 rfl rfl) n351113_3_2 rfl rfl) n351113_3_3 rfl rfl) n351113_3_4 rfl rfl) n351113_3_5 rfl (by rw [mus28_len]))

theorem good351114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351114 gram351114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351114_0_0 n351114_0_1 rfl rfl) n351114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351114_1_0 n351114_1_1 rfl rfl) n351114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351114_2_0 n351114_2_1 rfl rfl) n351114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351114_3_0 n351114_3_1 rfl rfl) n351114_3_2 rfl (by rw [mus12_len]))

theorem good351115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv351115 gram351115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351115_0_0 n351115_0_1 rfl rfl) n351115_0_2 rfl rfl) n351115_0_3 rfl rfl) n351115_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351115_1_0 n351115_1_1 rfl rfl) n351115_1_2 rfl rfl) n351115_1_3 rfl rfl) n351115_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351115_2_0 n351115_2_1 rfl rfl) n351115_2_2 rfl rfl) n351115_2_3 rfl rfl) n351115_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351115_3_0 n351115_3_1 rfl rfl) n351115_3_2 rfl rfl) n351115_3_3 rfl rfl) n351115_3_4 rfl (by rw [mus20_len]))

theorem good351116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351116 gram351116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351116_0_0 n351116_0_1 rfl rfl) n351116_0_2 rfl rfl) n351116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351116_1_0 n351116_1_1 rfl rfl) n351116_1_2 rfl rfl) n351116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351116_2_0 n351116_2_1 rfl rfl) n351116_2_2 rfl rfl) n351116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351116_3_0 n351116_3_1 rfl rfl) n351116_3_2 rfl rfl) n351116_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924343 H) (allFloors_cons (good924344 H) (allFloors_cons (good351113 H) (allFloors_cons (good351114 H) (allFloors_cons (good351115 H) (allFloors_cons (good351116 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31186
