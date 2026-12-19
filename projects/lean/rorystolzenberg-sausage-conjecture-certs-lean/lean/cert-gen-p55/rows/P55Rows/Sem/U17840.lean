import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17840

/-!
# (5,5) certificate: unit U17840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good584234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv584234 gram584234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584234_0_0 n584234_0_1 rfl rfl) n584234_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584234_1_0 n584234_1_1 rfl rfl) n584234_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584234_2_0 n584234_2_1 rfl rfl) n584234_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584234_3_0 n584234_3_1 rfl rfl) n584234_3_2 rfl (by rw [mus10_len]))

theorem good584236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv584236 gram584236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584236_0_0 n584236_0_1 rfl rfl) n584236_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584236_1_0 n584236_1_1 rfl rfl) n584236_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584236_2_0 n584236_2_1 rfl rfl) n584236_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584236_3_0 n584236_3_1 rfl rfl) n584236_3_2 rfl (by rw [mus10_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl (by rw [mus10_len]))

theorem good584240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box584240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv584240 gram584240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n584240_0_0 n584240_0_1 rfl rfl) n584240_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584240_1_0 n584240_1_1 rfl rfl) n584240_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584240_2_0 n584240_2_1 rfl rfl) n584240_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n584240_3_0 n584240_3_1 rfl rfl) n584240_3_2 rfl (by rw [mus10_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good584234 H) (allFloors_cons (good584236 H) (allFloors_cons (good919908 H) (allFloors_cons (good584240 H) (allFloors_cons (good919910 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17840
