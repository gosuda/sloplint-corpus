import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45688

/-!
# (5,5) certificate: unit U45688, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45688: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45688

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111290 gram111290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111290_0_0 n111290_0_1 rfl rfl) n111290_0_2 rfl rfl) n111290_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111290_1_0 n111290_1_1 rfl rfl) n111290_1_2 rfl rfl) n111290_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111290_2_0 n111290_2_1 rfl rfl) n111290_2_2 rfl rfl) n111290_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111290_3_0 n111290_3_1 rfl rfl) n111290_3_2 rfl rfl) n111290_3_3 rfl (by rw [mus16_len]))

theorem good922583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922583 gram922583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_0_0 n922583_0_1 rfl rfl) n922583_0_2 rfl rfl) n922583_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_1_0 n922583_1_1 rfl rfl) n922583_1_2 rfl rfl) n922583_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_2_0 n922583_2_1 rfl rfl) n922583_2_2 rfl rfl) n922583_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_3_0 n922583_3_1 rfl rfl) n922583_3_2 rfl rfl) n922583_3_3 rfl (by rw [mus18_len]))

theorem good111292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111292 gram111292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111292_0_0 n111292_0_1 rfl rfl) n111292_0_2 rfl rfl) n111292_0_3 rfl rfl) n111292_0_4 rfl rfl) n111292_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111292_1_0 n111292_1_1 rfl rfl) n111292_1_2 rfl rfl) n111292_1_3 rfl rfl) n111292_1_4 rfl rfl) n111292_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111292_2_0 n111292_2_1 rfl rfl) n111292_2_2 rfl rfl) n111292_2_3 rfl rfl) n111292_2_4 rfl rfl) n111292_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111292_3_0 n111292_3_1 rfl rfl) n111292_3_2 rfl rfl) n111292_3_3 rfl rfl) n111292_3_4 rfl rfl) n111292_3_5 rfl (by rw [mus28_len]))

theorem good111300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv111300 gram111300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111300_0_0 n111300_0_1 rfl rfl) n111300_0_2 rfl rfl) n111300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111300_1_0 n111300_1_1 rfl rfl) n111300_1_2 rfl rfl) n111300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111300_2_0 n111300_2_1 rfl rfl) n111300_2_2 rfl rfl) n111300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111300_3_0 n111300_3_1 rfl rfl) n111300_3_2 rfl rfl) n111300_3_3 rfl (by rw [mus18_len]))

theorem good111304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111304 gram111304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111304_0_0 n111304_0_1 rfl rfl) n111304_0_2 rfl rfl) n111304_0_3 rfl rfl) n111304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111304_1_0 n111304_1_1 rfl rfl) n111304_1_2 rfl rfl) n111304_1_3 rfl rfl) n111304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111304_2_0 n111304_2_1 rfl rfl) n111304_2_2 rfl rfl) n111304_2_3 rfl rfl) n111304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111304_3_0 n111304_3_1 rfl rfl) n111304_3_2 rfl rfl) n111304_3_3 rfl rfl) n111304_3_4 rfl (by rw [mus24_len]))

theorem good111302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111302 gram111302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111302_0_0 n111302_0_1 rfl rfl) n111302_0_2 rfl rfl) n111302_0_3 rfl rfl) n111302_0_4 rfl rfl) n111302_0_5 rfl rfl) n111302_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111302_1_0 n111302_1_1 rfl rfl) n111302_1_2 rfl rfl) n111302_1_3 rfl rfl) n111302_1_4 rfl rfl) n111302_1_5 rfl rfl) n111302_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111302_2_0 n111302_2_1 rfl rfl) n111302_2_2 rfl rfl) n111302_2_3 rfl rfl) n111302_2_4 rfl rfl) n111302_2_5 rfl rfl) n111302_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111302_3_0 n111302_3_1 rfl rfl) n111302_3_2 rfl rfl) n111302_3_3 rfl rfl) n111302_3_4 rfl rfl) n111302_3_5 rfl rfl) n111302_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111290 H) (allFloors_cons (good922583 H) (allFloors_cons (good111292 H) (allFloors_cons (good111300 H) (allFloors_cons (good111304 H) (allFloors_cons (good111302 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45688
