import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39032

/-!
# (5,5) certificate: unit U39032, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39032: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39032

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922068 gram922068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_0_0 n922068_0_1 rfl rfl) n922068_0_2 rfl rfl) n922068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_1_0 n922068_1_1 rfl rfl) n922068_1_2 rfl rfl) n922068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_2_0 n922068_2_1 rfl rfl) n922068_2_2 rfl rfl) n922068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_3_0 n922068_3_1 rfl rfl) n922068_3_2 rfl rfl) n922068_3_3 rfl (by rw [mus16_len]))

theorem good223254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223254 gram223254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223254_0_0 n223254_0_1 rfl rfl) n223254_0_2 rfl rfl) n223254_0_3 rfl rfl) n223254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223254_1_0 n223254_1_1 rfl rfl) n223254_1_2 rfl rfl) n223254_1_3 rfl rfl) n223254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223254_2_0 n223254_2_1 rfl rfl) n223254_2_2 rfl rfl) n223254_2_3 rfl rfl) n223254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223254_3_0 n223254_3_1 rfl rfl) n223254_3_2 rfl rfl) n223254_3_3 rfl rfl) n223254_3_4 rfl (by rw [mus20_len]))

theorem good223252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223252 gram223252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223252_0_0 n223252_0_1 rfl rfl) n223252_0_2 rfl rfl) n223252_0_3 rfl rfl) n223252_0_4 rfl rfl) n223252_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223252_1_0 n223252_1_1 rfl rfl) n223252_1_2 rfl rfl) n223252_1_3 rfl rfl) n223252_1_4 rfl rfl) n223252_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223252_2_0 n223252_2_1 rfl rfl) n223252_2_2 rfl rfl) n223252_2_3 rfl rfl) n223252_2_4 rfl rfl) n223252_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223252_3_0 n223252_3_1 rfl rfl) n223252_3_2 rfl rfl) n223252_3_3 rfl rfl) n223252_3_4 rfl rfl) n223252_3_5 rfl (by rw [mus28_len]))

theorem good223260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv223260 gram223260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223260_0_0 n223260_0_1 rfl rfl) n223260_0_2 rfl rfl) n223260_0_3 rfl rfl) n223260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223260_1_0 n223260_1_1 rfl rfl) n223260_1_2 rfl rfl) n223260_1_3 rfl rfl) n223260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223260_2_0 n223260_2_1 rfl rfl) n223260_2_2 rfl rfl) n223260_2_3 rfl rfl) n223260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223260_3_0 n223260_3_1 rfl rfl) n223260_3_2 rfl rfl) n223260_3_3 rfl rfl) n223260_3_4 rfl (by rw [mus24_len]))

theorem good919919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919919 gram919919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_0_0 n919919_0_1 rfl rfl) n919919_0_2 rfl rfl) n919919_0_3 rfl rfl) n919919_0_4 rfl rfl) n919919_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_1_0 n919919_1_1 rfl rfl) n919919_1_2 rfl rfl) n919919_1_3 rfl rfl) n919919_1_4 rfl rfl) n919919_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_2_0 n919919_2_1 rfl rfl) n919919_2_2 rfl rfl) n919919_2_3 rfl rfl) n919919_2_4 rfl rfl) n919919_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_3_0 n919919_3_1 rfl rfl) n919919_3_2 rfl rfl) n919919_3_3 rfl rfl) n919919_3_4 rfl rfl) n919919_3_5 rfl (by rw [mus28_len]))

theorem good919920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919920 gram919920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_0_0 n919920_0_1 rfl rfl) n919920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_1_0 n919920_1_1 rfl rfl) n919920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_2_0 n919920_2_1 rfl rfl) n919920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_3_0 n919920_3_1 rfl rfl) n919920_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922068 H) (allFloors_cons (good223254 H) (allFloors_cons (good223252 H) (allFloors_cons (good223260 H) (allFloors_cons (good919919 H) (allFloors_cons (good919920 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39032
