import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45319

/-!
# (5,5) certificate: unit U45319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good118186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv118186 gram118186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118186_0_0 n118186_0_1 rfl rfl) n118186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118186_1_0 n118186_1_1 rfl rfl) n118186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118186_2_0 n118186_2_1 rfl rfl) n118186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118186_3_0 n118186_3_1 rfl rfl) n118186_3_2 rfl (by rw [mus12_len]))

theorem good118184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv118184 gram118184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118184_0_0 n118184_0_1 rfl rfl) n118184_0_2 rfl rfl) n118184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118184_1_0 n118184_1_1 rfl rfl) n118184_1_2 rfl rfl) n118184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118184_2_0 n118184_2_1 rfl rfl) n118184_2_2 rfl rfl) n118184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118184_3_0 n118184_3_1 rfl rfl) n118184_3_2 rfl rfl) n118184_3_3 rfl (by rw [mus16_len]))

theorem good118190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118190 gram118190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118190_0_0 n118190_0_1 rfl rfl) n118190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118190_1_0 n118190_1_1 rfl rfl) n118190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118190_2_0 n118190_2_1 rfl rfl) n118190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118190_3_0 n118190_3_1 rfl rfl) n118190_3_2 rfl (by rw [mus14_len]))

theorem good118188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118188 gram118188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118188_0_0 n118188_0_1 rfl rfl) n118188_0_2 rfl rfl) n118188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118188_1_0 n118188_1_1 rfl rfl) n118188_1_2 rfl rfl) n118188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118188_2_0 n118188_2_1 rfl rfl) n118188_2_2 rfl rfl) n118188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118188_3_0 n118188_3_1 rfl rfl) n118188_3_2 rfl rfl) n118188_3_3 rfl (by rw [mus18_len]))

theorem good118196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118196 gram118196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118196_0_0 n118196_0_1 rfl rfl) n118196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118196_1_0 n118196_1_1 rfl rfl) n118196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118196_2_0 n118196_2_1 rfl rfl) n118196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118196_3_0 n118196_3_1 rfl rfl) n118196_3_2 rfl (by rw [mus14_len]))

theorem good118194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118194 gram118194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118194_0_0 n118194_0_1 rfl rfl) n118194_0_2 rfl rfl) n118194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118194_1_0 n118194_1_1 rfl rfl) n118194_1_2 rfl rfl) n118194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118194_2_0 n118194_2_1 rfl rfl) n118194_2_2 rfl rfl) n118194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118194_3_0 n118194_3_1 rfl rfl) n118194_3_2 rfl rfl) n118194_3_3 rfl (by rw [mus18_len]))

theorem good118200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv118200 gram118200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n118200_0_0 n118200_0_1 rfl rfl) n118200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118200_1_0 n118200_1_1 rfl rfl) n118200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118200_2_0 n118200_2_1 rfl rfl) n118200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n118200_3_0 n118200_3_1 rfl rfl) n118200_3_2 rfl (by rw [mus14_len]))

theorem good118198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv118198 gram118198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118198_0_0 n118198_0_1 rfl rfl) n118198_0_2 rfl rfl) n118198_0_3 rfl rfl) n118198_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118198_1_0 n118198_1_1 rfl rfl) n118198_1_2 rfl rfl) n118198_1_3 rfl rfl) n118198_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118198_2_0 n118198_2_1 rfl rfl) n118198_2_2 rfl rfl) n118198_2_3 rfl rfl) n118198_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118198_3_0 n118198_3_1 rfl rfl) n118198_3_2 rfl rfl) n118198_3_3 rfl rfl) n118198_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good118186 H) (allFloors_cons (good118184 H) (allFloors_cons (good118190 H) (allFloors_cons (good118188 H) (allFloors_cons (good118196 H) (allFloors_cons (good118194 H) (allFloors_cons (good118200 H) (allFloors_cons (good118198 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45319
