import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46322

/-!
# (5,5) certificate: unit U46322, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46322: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46322

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100836 gram100836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100836_0_0 n100836_0_1 rfl rfl) n100836_0_2 rfl rfl) n100836_0_3 rfl rfl) n100836_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100836_1_0 n100836_1_1 rfl rfl) n100836_1_2 rfl rfl) n100836_1_3 rfl rfl) n100836_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100836_2_0 n100836_2_1 rfl rfl) n100836_2_2 rfl rfl) n100836_2_3 rfl rfl) n100836_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100836_3_0 n100836_3_1 rfl rfl) n100836_3_2 rfl rfl) n100836_3_3 rfl rfl) n100836_3_4 rfl (by rw [mus20_len]))

theorem good100834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv100834 gram100834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100834_0_0 n100834_0_1 rfl rfl) n100834_0_2 rfl rfl) n100834_0_3 rfl rfl) n100834_0_4 rfl rfl) n100834_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100834_1_0 n100834_1_1 rfl rfl) n100834_1_2 rfl rfl) n100834_1_3 rfl rfl) n100834_1_4 rfl rfl) n100834_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100834_2_0 n100834_2_1 rfl rfl) n100834_2_2 rfl rfl) n100834_2_3 rfl rfl) n100834_2_4 rfl rfl) n100834_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100834_3_0 n100834_3_1 rfl rfl) n100834_3_2 rfl rfl) n100834_3_3 rfl rfl) n100834_3_4 rfl rfl) n100834_3_5 rfl (by rw [mus28_len]))

theorem good919659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919659 gram919659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_0_0 n919659_0_1 rfl rfl) n919659_0_2 rfl rfl) n919659_0_3 rfl rfl) n919659_0_4 rfl rfl) n919659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_1_0 n919659_1_1 rfl rfl) n919659_1_2 rfl rfl) n919659_1_3 rfl rfl) n919659_1_4 rfl rfl) n919659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_2_0 n919659_2_1 rfl rfl) n919659_2_2 rfl rfl) n919659_2_3 rfl rfl) n919659_2_4 rfl rfl) n919659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_3_0 n919659_3_1 rfl rfl) n919659_3_2 rfl rfl) n919659_3_3 rfl rfl) n919659_3_4 rfl rfl) n919659_3_5 rfl (by rw [mus28_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus12_len]))

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl rfl) n919661_0_3 rfl rfl) n919661_0_4 rfl rfl) n919661_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl rfl) n919661_1_3 rfl rfl) n919661_1_4 rfl rfl) n919661_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl rfl) n919661_2_3 rfl rfl) n919661_2_4 rfl rfl) n919661_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl rfl) n919661_3_3 rfl rfl) n919661_3_4 rfl rfl) n919661_3_5 rfl (by rw [mus28_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919662 gram919662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl rfl) n919662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl rfl) n919662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl rfl) n919662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl rfl) n919662_3_2 rfl (by rw [mus10_len]))

theorem good100840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100840 gram100840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100840_0_0 n100840_0_1 rfl rfl) n100840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100840_1_0 n100840_1_1 rfl rfl) n100840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100840_2_0 n100840_2_1 rfl rfl) n100840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100840_3_0 n100840_3_1 rfl rfl) n100840_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100836 H) (allFloors_cons (good100834 H) (allFloors_cons (good919659 H) (allFloors_cons (good919660 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) (allFloors_cons (good100840 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46322
