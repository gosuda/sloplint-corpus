import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29715

/-!
# (5,5) certificate: unit U29715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373136 gram373136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373136_0_0 n373136_0_1 rfl rfl) n373136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373136_1_0 n373136_1_1 rfl rfl) n373136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373136_2_0 n373136_2_1 rfl rfl) n373136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373136_3_0 n373136_3_1 rfl rfl) n373136_3_2 rfl (by rw [mus12_len]))

theorem good924834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924834 gram924834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_0_0 n924834_0_1 rfl rfl) n924834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_1_0 n924834_1_1 rfl rfl) n924834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_2_0 n924834_2_1 rfl rfl) n924834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924834_3_0 n924834_3_1 rfl rfl) n924834_3_2 rfl (by rw [mus10_len]))

theorem good373144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373144 gram373144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373144_0_0 n373144_0_1 rfl rfl) n373144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373144_1_0 n373144_1_1 rfl rfl) n373144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373144_2_0 n373144_2_1 rfl rfl) n373144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373144_3_0 n373144_3_1 rfl rfl) n373144_3_2 rfl (by rw [mus12_len]))

theorem good924838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924838 gram924838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924838_0_0 n924838_0_1 rfl rfl) n924838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924838_1_0 n924838_1_1 rfl rfl) n924838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924838_2_0 n924838_2_1 rfl rfl) n924838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924838_3_0 n924838_3_1 rfl rfl) n924838_3_2 rfl (by rw [mus10_len]))

theorem good373154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv373154 gram373154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373154_0_0 n373154_0_1 rfl rfl) n373154_0_2 rfl rfl) n373154_0_3 rfl rfl) n373154_0_4 rfl rfl) n373154_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373154_1_0 n373154_1_1 rfl rfl) n373154_1_2 rfl rfl) n373154_1_3 rfl rfl) n373154_1_4 rfl rfl) n373154_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373154_2_0 n373154_2_1 rfl rfl) n373154_2_2 rfl rfl) n373154_2_3 rfl rfl) n373154_2_4 rfl rfl) n373154_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373154_3_0 n373154_3_1 rfl rfl) n373154_3_2 rfl rfl) n373154_3_3 rfl rfl) n373154_3_4 rfl rfl) n373154_3_5 rfl (by rw [mus28_len]))

theorem good373158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373158 gram373158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373158_0_0 n373158_0_1 rfl rfl) n373158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373158_1_0 n373158_1_1 rfl rfl) n373158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373158_2_0 n373158_2_1 rfl rfl) n373158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373158_3_0 n373158_3_1 rfl rfl) n373158_3_2 rfl (by rw [mus12_len]))

theorem good373160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373160 gram373160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373160_0_0 n373160_0_1 rfl rfl) n373160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373160_1_0 n373160_1_1 rfl rfl) n373160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373160_2_0 n373160_2_1 rfl rfl) n373160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373160_3_0 n373160_3_1 rfl rfl) n373160_3_2 rfl (by rw [mus12_len]))

theorem good373166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373166 gram373166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373166_0_0 n373166_0_1 rfl rfl) n373166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373166_1_0 n373166_1_1 rfl rfl) n373166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373166_2_0 n373166_2_1 rfl rfl) n373166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373166_3_0 n373166_3_1 rfl rfl) n373166_3_2 rfl (by rw [mus12_len]))

theorem good373168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373168 gram373168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373168_0_0 n373168_0_1 rfl rfl) n373168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373168_1_0 n373168_1_1 rfl rfl) n373168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373168_2_0 n373168_2_1 rfl rfl) n373168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373168_3_0 n373168_3_1 rfl rfl) n373168_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373136 H) (allFloors_cons (good924834 H) (allFloors_cons (good373144 H) (allFloors_cons (good924838 H) (allFloors_cons (good373154 H) (allFloors_cons (good373158 H) (allFloors_cons (good373160 H) (allFloors_cons (good373166 H) (allFloors_cons (good373168 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29715
