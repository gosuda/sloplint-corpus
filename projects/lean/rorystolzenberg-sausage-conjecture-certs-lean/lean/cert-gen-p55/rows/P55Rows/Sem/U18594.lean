import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18594

/-!
# (5,5) certificate: unit U18594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921166 gram921166
    (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl (by rw [mus8_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921168 gram921168
    (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl (by rw [mus8_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus10_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921170 gram921170
    (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl (by rw [mus8_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921172 gram921172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl rfl) n921172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl rfl) n921172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl rfl) n921172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl rfl) n921172_3_2 rfl (by rw [mus10_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919668 gram919668
    (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl (by rw [mus8_len]))

theorem good571454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571454 gram571454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571454_0_0 n571454_0_1 rfl rfl) n571454_0_2 rfl rfl) n571454_0_3 rfl rfl) n571454_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571454_1_0 n571454_1_1 rfl rfl) n571454_1_2 rfl rfl) n571454_1_3 rfl rfl) n571454_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571454_2_0 n571454_2_1 rfl rfl) n571454_2_2 rfl rfl) n571454_2_3 rfl rfl) n571454_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571454_3_0 n571454_3_1 rfl rfl) n571454_3_2 rfl rfl) n571454_3_3 rfl rfl) n571454_3_4 rfl (by rw [mus24_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921166 H) (allFloors_cons (good921168 H) (allFloors_cons (good919666 H) (allFloors_cons (good921170 H) (allFloors_cons (good921172 H) (allFloors_cons (good919668 H) (allFloors_cons (good571454 H) (allFloors_cons (good921176 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18594
