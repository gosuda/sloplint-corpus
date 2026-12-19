import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54740
import P55Rows.Sem.U49841
import P55Rows.Sem.U49840
import P55Rows.Sem.U49839
import P55Rows.Sem.U49838
import P55Rows.Sem.U49837
import P55Rows.Sem.U49836

/-!
# (5,5) certificate: unit U54740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43265 :=
  Sausage.Small.P55.Rows.U49841.unit H

theorem good43269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43269 gram43269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43269_0_0 n43269_0_1 rfl rfl) n43269_0_2 rfl rfl) n43269_0_3 rfl rfl) n43269_0_4 rfl rfl) n43269_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43269_1_0 n43269_1_1 rfl rfl) n43269_1_2 rfl rfl) n43269_1_3 rfl rfl) n43269_1_4 rfl rfl) n43269_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43269_2_0 n43269_2_1 rfl rfl) n43269_2_2 rfl rfl) n43269_2_3 rfl rfl) n43269_2_4 rfl rfl) n43269_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43269_3_0 n43269_3_1 rfl rfl) n43269_3_2 rfl rfl) n43269_3_3 rfl rfl) n43269_3_4 rfl rfl) n43269_3_5 rfl (by rw [mus28_len]))

theorem good43271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv43271 gram43271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43271_0_0 n43271_0_1 rfl rfl) n43271_0_2 rfl rfl) n43271_0_3 rfl rfl) n43271_0_4 rfl rfl) n43271_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43271_1_0 n43271_1_1 rfl rfl) n43271_1_2 rfl rfl) n43271_1_3 rfl rfl) n43271_1_4 rfl rfl) n43271_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43271_2_0 n43271_2_1 rfl rfl) n43271_2_2 rfl rfl) n43271_2_3 rfl rfl) n43271_2_4 rfl rfl) n43271_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43271_3_0 n43271_3_1 rfl rfl) n43271_3_2 rfl rfl) n43271_3_3 rfl rfl) n43271_3_4 rfl rfl) n43271_3_5 rfl (by rw [mus28_len]))

theorem good43273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43273 gram43273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43273_0_0 n43273_0_1 rfl rfl) n43273_0_2 rfl rfl) n43273_0_3 rfl rfl) n43273_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43273_1_0 n43273_1_1 rfl rfl) n43273_1_2 rfl rfl) n43273_1_3 rfl rfl) n43273_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43273_2_0 n43273_2_1 rfl rfl) n43273_2_2 rfl rfl) n43273_2_3 rfl rfl) n43273_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43273_3_0 n43273_3_1 rfl rfl) n43273_3_2 rfl rfl) n43273_3_3 rfl rfl) n43273_3_4 rfl (by rw [mus24_len]))

theorem good43274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43274 :=
  Sausage.Small.P55.Rows.U49840.unit H

theorem good43264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43264 :=
  Sausage.Small.P55.Rows.U49839.unit H

theorem good43262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43262 :=
  Sausage.Small.P55.Rows.U49838.unit H

theorem good43291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43291 :=
  Sausage.Small.P55.Rows.U49837.unit H

theorem good43292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43292 :=
  Sausage.Small.P55.Rows.U49836.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43265 H) (allFloors_cons (good43269 H) (allFloors_cons (good43271 H) (allFloors_cons (good43273 H) (allFloors_cons (good43274 H) (allFloors_cons (good43264 H) (allFloors_cons (good43262 H) (allFloors_cons (good43291 H) (allFloors_cons (good43292 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54740
