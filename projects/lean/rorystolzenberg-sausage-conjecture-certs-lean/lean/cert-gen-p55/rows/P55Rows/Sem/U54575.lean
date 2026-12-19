import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54575
import P55Rows.Sem.U47968
import P55Rows.Sem.U47967
import P55Rows.Sem.U47966
import P55Rows.Sem.U47965

/-!
# (5,5) certificate: unit U54575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73835 :=
  Sausage.Small.P55.Rows.U47968.unit H

theorem good73836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73836 :=
  Sausage.Small.P55.Rows.U47967.unit H

theorem good73855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73855 :=
  Sausage.Small.P55.Rows.U47966.unit H

theorem good73856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73856 :=
  Sausage.Small.P55.Rows.U47965.unit H

theorem good73832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv73832 gram73832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73832_0_0 n73832_0_1 rfl rfl) n73832_0_2 rfl rfl) n73832_0_3 rfl rfl) n73832_0_4 rfl rfl) n73832_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73832_1_0 n73832_1_1 rfl rfl) n73832_1_2 rfl rfl) n73832_1_3 rfl rfl) n73832_1_4 rfl rfl) n73832_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73832_2_0 n73832_2_1 rfl rfl) n73832_2_2 rfl rfl) n73832_2_3 rfl rfl) n73832_2_4 rfl rfl) n73832_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73832_3_0 n73832_3_1 rfl rfl) n73832_3_2 rfl rfl) n73832_3_3 rfl rfl) n73832_3_4 rfl rfl) n73832_3_5 rfl (by rw [mus28_len]))

theorem good919789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919789 gram919789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_0_0 n919789_0_1 rfl rfl) n919789_0_2 rfl rfl) n919789_0_3 rfl rfl) n919789_0_4 rfl rfl) n919789_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_1_0 n919789_1_1 rfl rfl) n919789_1_2 rfl rfl) n919789_1_3 rfl rfl) n919789_1_4 rfl rfl) n919789_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_2_0 n919789_2_1 rfl rfl) n919789_2_2 rfl rfl) n919789_2_3 rfl rfl) n919789_2_4 rfl rfl) n919789_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919789_3_0 n919789_3_1 rfl rfl) n919789_3_2 rfl rfl) n919789_3_3 rfl rfl) n919789_3_4 rfl rfl) n919789_3_5 rfl (by rw [mus28_len]))

theorem good919790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919790 gram919790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_0_0 n919790_0_1 rfl rfl) n919790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_1_0 n919790_1_1 rfl rfl) n919790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_2_0 n919790_2_1 rfl rfl) n919790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919790_3_0 n919790_3_1 rfl rfl) n919790_3_2 rfl (by rw [mus12_len]))

theorem good73828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv73828 gram73828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73828_0_0 n73828_0_1 rfl rfl) n73828_0_2 rfl rfl) n73828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73828_1_0 n73828_1_1 rfl rfl) n73828_1_2 rfl rfl) n73828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73828_2_0 n73828_2_1 rfl rfl) n73828_2_2 rfl rfl) n73828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73828_3_0 n73828_3_1 rfl rfl) n73828_3_2 rfl rfl) n73828_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73835 H) (allFloors_cons (good73836 H) (allFloors_cons (good73855 H) (allFloors_cons (good73856 H) (allFloors_cons (good73832 H) (allFloors_cons (good919789 H) (allFloors_cons (good919790 H) (allFloors_cons (good73828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54575
