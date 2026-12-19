import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39155

/-!
# (5,5) certificate: unit U39155, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39155: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221869 gram221869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221869_0_0 n221869_0_1 rfl rfl) n221869_0_2 rfl rfl) n221869_0_3 rfl rfl) n221869_0_4 rfl rfl) n221869_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221869_1_0 n221869_1_1 rfl rfl) n221869_1_2 rfl rfl) n221869_1_3 rfl rfl) n221869_1_4 rfl rfl) n221869_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221869_2_0 n221869_2_1 rfl rfl) n221869_2_2 rfl rfl) n221869_2_3 rfl rfl) n221869_2_4 rfl rfl) n221869_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221869_3_0 n221869_3_1 rfl rfl) n221869_3_2 rfl rfl) n221869_3_3 rfl rfl) n221869_3_4 rfl rfl) n221869_3_5 rfl (by rw [mus28_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl rfl) n919711_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl rfl) n919711_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl rfl) n919711_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl rfl) n919711_3_5 rfl (by rw [mus28_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus14_len]))

theorem good221871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221871 gram221871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221871_0_0 n221871_0_1 rfl rfl) n221871_0_2 rfl rfl) n221871_0_3 rfl rfl) n221871_0_4 rfl rfl) n221871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221871_1_0 n221871_1_1 rfl rfl) n221871_1_2 rfl rfl) n221871_1_3 rfl rfl) n221871_1_4 rfl rfl) n221871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221871_2_0 n221871_2_1 rfl rfl) n221871_2_2 rfl rfl) n221871_2_3 rfl rfl) n221871_2_4 rfl rfl) n221871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221871_3_0 n221871_3_1 rfl rfl) n221871_3_2 rfl rfl) n221871_3_3 rfl rfl) n221871_3_4 rfl rfl) n221871_3_5 rfl (by rw [mus28_len]))

theorem good221872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221872 gram221872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221872_0_0 n221872_0_1 rfl rfl) n221872_0_2 rfl rfl) n221872_0_3 rfl rfl) n221872_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221872_1_0 n221872_1_1 rfl rfl) n221872_1_2 rfl rfl) n221872_1_3 rfl rfl) n221872_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221872_2_0 n221872_2_1 rfl rfl) n221872_2_2 rfl rfl) n221872_2_3 rfl rfl) n221872_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221872_3_0 n221872_3_1 rfl rfl) n221872_3_2 rfl rfl) n221872_3_3 rfl rfl) n221872_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221869 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) (allFloors_cons (good221871 H) (allFloors_cons (good221872 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39155
