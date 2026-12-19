import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17307

/-!
# (5,5) certificate: unit U17307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922372 gram922372
    (nodeRunPsiXL_append n922372_0_0 n922372_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922372_1_0 n922372_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922372_2_0 n922372_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922372_3_0 n922372_3_1 rfl (by rw [mus8_len]))

theorem good922374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922374 gram922374
    (nodeRunPsiXL_append n922374_0_0 n922374_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922374_1_0 n922374_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922374_2_0 n922374_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922374_3_0 n922374_3_1 rfl (by rw [mus8_len]))

theorem good922376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922376 gram922376
    (nodeRunPsiXL_append n922376_0_0 n922376_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922376_1_0 n922376_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922376_2_0 n922376_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922376_3_0 n922376_3_1 rfl (by rw [mus8_len]))

theorem good922378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922378 gram922378
    (nodeRunPsiXL_append n922378_0_0 n922378_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922378_1_0 n922378_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922378_2_0 n922378_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922378_3_0 n922378_3_1 rfl (by rw [mus8_len]))

theorem good922380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922380 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922380
    xt922380_0 xt922380_1 xt922380_2 xt922380_3

theorem good922382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922382 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922382
    xt922382_0 xt922382_1 xt922382_2 xt922382_3

theorem good922384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922384 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922384
    xt922384_0 xt922384_1 xt922384_2 xt922384_3

theorem good594294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box594294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv594294 gram594294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594294_0_0 n594294_0_1 rfl rfl) n594294_0_2 rfl rfl) n594294_0_3 rfl rfl) n594294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594294_1_0 n594294_1_1 rfl rfl) n594294_1_2 rfl rfl) n594294_1_3 rfl rfl) n594294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594294_2_0 n594294_2_1 rfl rfl) n594294_2_2 rfl rfl) n594294_2_3 rfl rfl) n594294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n594294_3_0 n594294_3_1 rfl rfl) n594294_3_2 rfl rfl) n594294_3_3 rfl rfl) n594294_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922372 H) (allFloors_cons (good922374 H) (allFloors_cons (good922376 H) (allFloors_cons (good922378 H) (allFloors_cons (good922380 H) (allFloors_cons (good922382 H) (allFloors_cons (good922384 H) (allFloors_cons (good594294 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17307
