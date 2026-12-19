import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34244

/-!
# (5,5) certificate: unit U34244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919973 gram919973
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_0_0 n919973_0_1 rfl rfl) n919973_0_2 rfl rfl) n919973_0_3 rfl rfl) n919973_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_1_0 n919973_1_1 rfl rfl) n919973_1_2 rfl rfl) n919973_1_3 rfl rfl) n919973_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_2_0 n919973_2_1 rfl rfl) n919973_2_2 rfl rfl) n919973_2_3 rfl rfl) n919973_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919973_3_0 n919973_3_1 rfl rfl) n919973_3_2 rfl rfl) n919973_3_3 rfl rfl) n919973_3_4 rfl (by rw [mus20_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus14_len]))

theorem good919975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919975 gram919975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_0_0 n919975_0_1 rfl rfl) n919975_0_2 rfl rfl) n919975_0_3 rfl rfl) n919975_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_1_0 n919975_1_1 rfl rfl) n919975_1_2 rfl rfl) n919975_1_3 rfl rfl) n919975_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_2_0 n919975_2_1 rfl rfl) n919975_2_2 rfl rfl) n919975_2_3 rfl rfl) n919975_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919975_3_0 n919975_3_1 rfl rfl) n919975_3_2 rfl rfl) n919975_3_3 rfl rfl) n919975_3_4 rfl (by rw [mus24_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919976 gram919976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl rfl) n919976_0_2 rfl rfl) n919976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl rfl) n919976_1_2 rfl rfl) n919976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl rfl) n919976_2_2 rfl rfl) n919976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl rfl) n919976_3_2 rfl rfl) n919976_3_3 rfl (by rw [mus16_len]))

theorem good296152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296152 gram296152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296152_0_0 n296152_0_1 rfl rfl) n296152_0_2 rfl rfl) n296152_0_3 rfl rfl) n296152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296152_1_0 n296152_1_1 rfl rfl) n296152_1_2 rfl rfl) n296152_1_3 rfl rfl) n296152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296152_2_0 n296152_2_1 rfl rfl) n296152_2_2 rfl rfl) n296152_2_3 rfl rfl) n296152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296152_3_0 n296152_3_1 rfl rfl) n296152_3_2 rfl rfl) n296152_3_3 rfl rfl) n296152_3_4 rfl (by rw [mus24_len]))

theorem good296153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296153 gram296153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296153_0_0 n296153_0_1 rfl rfl) n296153_0_2 rfl rfl) n296153_0_3 rfl rfl) n296153_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296153_1_0 n296153_1_1 rfl rfl) n296153_1_2 rfl rfl) n296153_1_3 rfl rfl) n296153_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296153_2_0 n296153_2_1 rfl rfl) n296153_2_2 rfl rfl) n296153_2_3 rfl rfl) n296153_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296153_3_0 n296153_3_1 rfl rfl) n296153_3_2 rfl rfl) n296153_3_3 rfl rfl) n296153_3_4 rfl (by rw [mus24_len]))

theorem good922305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922305 gram922305
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_0_0 n922305_0_1 rfl rfl) n922305_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_1_0 n922305_1_1 rfl rfl) n922305_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_2_0 n922305_2_1 rfl rfl) n922305_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_3_0 n922305_3_1 rfl rfl) n922305_3_2 rfl (by rw [mus14_len]))

theorem good922306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922306 gram922306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_0_0 n922306_0_1 rfl rfl) n922306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_1_0 n922306_1_1 rfl rfl) n922306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_2_0 n922306_2_1 rfl rfl) n922306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922306_3_0 n922306_3_1 rfl rfl) n922306_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919973 H) (allFloors_cons (good919974 H) (allFloors_cons (good919975 H) (allFloors_cons (good919976 H) (allFloors_cons (good296152 H) (allFloors_cons (good296153 H) (allFloors_cons (good922305 H) (allFloors_cons (good922306 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34244
