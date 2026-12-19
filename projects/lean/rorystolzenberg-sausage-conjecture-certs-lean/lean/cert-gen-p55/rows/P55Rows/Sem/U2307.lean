import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2307

/-!
# (5,5) certificate: unit U2307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922228 gram922228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_0_0 n922228_0_1 rfl rfl) n922228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_1_0 n922228_1_1 rfl rfl) n922228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_2_0 n922228_2_1 rfl rfl) n922228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922228_3_0 n922228_3_1 rfl rfl) n922228_3_2 rfl (by rw [mus10_len]))

theorem good922230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922230 gram922230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922230_0_0 n922230_0_1 rfl rfl) n922230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922230_1_0 n922230_1_1 rfl rfl) n922230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922230_2_0 n922230_2_1 rfl rfl) n922230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922230_3_0 n922230_3_1 rfl rfl) n922230_3_2 rfl (by rw [mus10_len]))

theorem good874618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box874618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv874618 gram874618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n874618_0_0 n874618_0_1 rfl rfl) n874618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874618_1_0 n874618_1_1 rfl rfl) n874618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874618_2_0 n874618_2_1 rfl rfl) n874618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n874618_3_0 n874618_3_1 rfl rfl) n874618_3_2 rfl (by rw [mus14_len]))

theorem good922234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922234 gram922234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_0_0 n922234_0_1 rfl rfl) n922234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_1_0 n922234_1_1 rfl rfl) n922234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_2_0 n922234_2_1 rfl rfl) n922234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922234_3_0 n922234_3_1 rfl rfl) n922234_3_2 rfl (by rw [mus10_len]))

theorem good922236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922236 gram922236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_0_0 n922236_0_1 rfl rfl) n922236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_1_0 n922236_1_1 rfl rfl) n922236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_2_0 n922236_2_1 rfl rfl) n922236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_3_0 n922236_3_1 rfl rfl) n922236_3_2 rfl (by rw [mus14_len]))

theorem good922238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922238 gram922238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_0_0 n922238_0_1 rfl rfl) n922238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_1_0 n922238_1_1 rfl rfl) n922238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_2_0 n922238_2_1 rfl rfl) n922238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922238_3_0 n922238_3_1 rfl rfl) n922238_3_2 rfl (by rw [mus12_len]))

theorem good922240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922240 gram922240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_0_0 n922240_0_1 rfl rfl) n922240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_1_0 n922240_1_1 rfl rfl) n922240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_2_0 n922240_2_1 rfl rfl) n922240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922240_3_0 n922240_3_1 rfl rfl) n922240_3_2 rfl (by rw [mus12_len]))

theorem good922242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922242 gram922242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_0_0 n922242_0_1 rfl rfl) n922242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_1_0 n922242_1_1 rfl rfl) n922242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_2_0 n922242_2_1 rfl rfl) n922242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922242_3_0 n922242_3_1 rfl rfl) n922242_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922228 H) (allFloors_cons (good922230 H) (allFloors_cons (good874618 H) (allFloors_cons (good922234 H) (allFloors_cons (good922236 H) (allFloors_cons (good922238 H) (allFloors_cons (good922240 H) (allFloors_cons (good922242 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2307
