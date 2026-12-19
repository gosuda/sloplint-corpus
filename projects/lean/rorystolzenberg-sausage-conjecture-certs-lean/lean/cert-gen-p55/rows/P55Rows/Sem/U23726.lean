import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23726

/-!
# (5,5) certificate: unit U23726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483291 gram483291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483291_0_0 n483291_0_1 rfl rfl) n483291_0_2 rfl rfl) n483291_0_3 rfl rfl) n483291_0_4 rfl rfl) n483291_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483291_1_0 n483291_1_1 rfl rfl) n483291_1_2 rfl rfl) n483291_1_3 rfl rfl) n483291_1_4 rfl rfl) n483291_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483291_2_0 n483291_2_1 rfl rfl) n483291_2_2 rfl rfl) n483291_2_3 rfl rfl) n483291_2_4 rfl rfl) n483291_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483291_3_0 n483291_3_1 rfl rfl) n483291_3_2 rfl rfl) n483291_3_3 rfl rfl) n483291_3_4 rfl rfl) n483291_3_5 rfl (by rw [mus28_len]))

theorem good483292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483292 gram483292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483292_0_0 n483292_0_1 rfl rfl) n483292_0_2 rfl rfl) n483292_0_3 rfl rfl) n483292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483292_1_0 n483292_1_1 rfl rfl) n483292_1_2 rfl rfl) n483292_1_3 rfl rfl) n483292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483292_2_0 n483292_2_1 rfl rfl) n483292_2_2 rfl rfl) n483292_2_3 rfl rfl) n483292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483292_3_0 n483292_3_1 rfl rfl) n483292_3_2 rfl rfl) n483292_3_3 rfl rfl) n483292_3_4 rfl (by rw [mus24_len]))

theorem good483295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv483295 gram483295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483295_0_0 n483295_0_1 rfl rfl) n483295_0_2 rfl rfl) n483295_0_3 rfl rfl) n483295_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483295_1_0 n483295_1_1 rfl rfl) n483295_1_2 rfl rfl) n483295_1_3 rfl rfl) n483295_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483295_2_0 n483295_2_1 rfl rfl) n483295_2_2 rfl rfl) n483295_2_3 rfl rfl) n483295_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483295_3_0 n483295_3_1 rfl rfl) n483295_3_2 rfl rfl) n483295_3_3 rfl rfl) n483295_3_4 rfl (by rw [mus24_len]))

theorem good483296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483296 gram483296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483296_0_0 n483296_0_1 rfl rfl) n483296_0_2 rfl rfl) n483296_0_3 rfl rfl) n483296_0_4 rfl rfl) n483296_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483296_1_0 n483296_1_1 rfl rfl) n483296_1_2 rfl rfl) n483296_1_3 rfl rfl) n483296_1_4 rfl rfl) n483296_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483296_2_0 n483296_2_1 rfl rfl) n483296_2_2 rfl rfl) n483296_2_3 rfl rfl) n483296_2_4 rfl rfl) n483296_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483296_3_0 n483296_3_1 rfl rfl) n483296_3_2 rfl rfl) n483296_3_3 rfl rfl) n483296_3_4 rfl rfl) n483296_3_5 rfl (by rw [mus28_len]))

theorem good919709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919709 gram919709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_0_0 n919709_0_1 rfl rfl) n919709_0_2 rfl rfl) n919709_0_3 rfl rfl) n919709_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_1_0 n919709_1_1 rfl rfl) n919709_1_2 rfl rfl) n919709_1_3 rfl rfl) n919709_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_2_0 n919709_2_1 rfl rfl) n919709_2_2 rfl rfl) n919709_2_3 rfl rfl) n919709_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919709_3_0 n919709_3_1 rfl rfl) n919709_3_2 rfl rfl) n919709_3_3 rfl rfl) n919709_3_4 rfl (by rw [mus20_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl rfl) n919710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl rfl) n919710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl rfl) n919710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl rfl) n919710_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483291 H) (allFloors_cons (good483292 H) (allFloors_cons (good483295 H) (allFloors_cons (good483296 H) (allFloors_cons (good919709 H) (allFloors_cons (good919710 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23726
