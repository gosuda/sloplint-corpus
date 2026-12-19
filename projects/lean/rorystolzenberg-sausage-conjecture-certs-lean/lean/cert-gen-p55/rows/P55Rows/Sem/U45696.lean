import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45696

/-!
# (5,5) certificate: unit U45696, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45696: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45696

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111118 gram111118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111118_0_0 n111118_0_1 rfl rfl) n111118_0_2 rfl rfl) n111118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111118_1_0 n111118_1_1 rfl rfl) n111118_1_2 rfl rfl) n111118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111118_2_0 n111118_2_1 rfl rfl) n111118_2_2 rfl rfl) n111118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111118_3_0 n111118_3_1 rfl rfl) n111118_3_2 rfl rfl) n111118_3_3 rfl (by rw [mus16_len]))

theorem good111122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111122 gram111122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111122_0_0 n111122_0_1 rfl rfl) n111122_0_2 rfl rfl) n111122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111122_1_0 n111122_1_1 rfl rfl) n111122_1_2 rfl rfl) n111122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111122_2_0 n111122_2_1 rfl rfl) n111122_2_2 rfl rfl) n111122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111122_3_0 n111122_3_1 rfl rfl) n111122_3_2 rfl rfl) n111122_3_3 rfl (by rw [mus18_len]))

theorem good111120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111120 gram111120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111120_0_0 n111120_0_1 rfl rfl) n111120_0_2 rfl rfl) n111120_0_3 rfl rfl) n111120_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111120_1_0 n111120_1_1 rfl rfl) n111120_1_2 rfl rfl) n111120_1_3 rfl rfl) n111120_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111120_2_0 n111120_2_1 rfl rfl) n111120_2_2 rfl rfl) n111120_2_3 rfl rfl) n111120_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111120_3_0 n111120_3_1 rfl rfl) n111120_3_2 rfl rfl) n111120_3_3 rfl rfl) n111120_3_4 rfl (by rw [mus24_len]))

theorem good111128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111128 gram111128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111128_0_0 n111128_0_1 rfl rfl) n111128_0_2 rfl rfl) n111128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111128_1_0 n111128_1_1 rfl rfl) n111128_1_2 rfl rfl) n111128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111128_2_0 n111128_2_1 rfl rfl) n111128_2_2 rfl rfl) n111128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111128_3_0 n111128_3_1 rfl rfl) n111128_3_2 rfl rfl) n111128_3_3 rfl (by rw [mus18_len]))

theorem good922665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922665 gram922665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_0_0 n922665_0_1 rfl rfl) n922665_0_2 rfl rfl) n922665_0_3 rfl rfl) n922665_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_1_0 n922665_1_1 rfl rfl) n922665_1_2 rfl rfl) n922665_1_3 rfl rfl) n922665_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_2_0 n922665_2_1 rfl rfl) n922665_2_2 rfl rfl) n922665_2_3 rfl rfl) n922665_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922665_3_0 n922665_3_1 rfl rfl) n922665_3_2 rfl rfl) n922665_3_3 rfl rfl) n922665_3_4 rfl (by rw [mus20_len]))

theorem good111130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111130 gram111130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111130_0_0 n111130_0_1 rfl rfl) n111130_0_2 rfl rfl) n111130_0_3 rfl rfl) n111130_0_4 rfl rfl) n111130_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111130_1_0 n111130_1_1 rfl rfl) n111130_1_2 rfl rfl) n111130_1_3 rfl rfl) n111130_1_4 rfl rfl) n111130_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111130_2_0 n111130_2_1 rfl rfl) n111130_2_2 rfl rfl) n111130_2_3 rfl rfl) n111130_2_4 rfl rfl) n111130_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111130_3_0 n111130_3_1 rfl rfl) n111130_3_2 rfl rfl) n111130_3_3 rfl rfl) n111130_3_4 rfl rfl) n111130_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111118 H) (allFloors_cons (good111122 H) (allFloors_cons (good111120 H) (allFloors_cons (good111128 H) (allFloors_cons (good922665 H) (allFloors_cons (good111130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45696
