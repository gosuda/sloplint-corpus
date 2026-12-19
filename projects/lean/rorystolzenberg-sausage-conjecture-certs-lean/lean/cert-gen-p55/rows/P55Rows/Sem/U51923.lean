import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51923

/-!
# (5,5) certificate: unit U51923, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51923: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51923

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv9153 gram9153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9153_0_0 n9153_0_1 rfl rfl) n9153_0_2 rfl rfl) n9153_0_3 rfl rfl) n9153_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9153_1_0 n9153_1_1 rfl rfl) n9153_1_2 rfl rfl) n9153_1_3 rfl rfl) n9153_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9153_2_0 n9153_2_1 rfl rfl) n9153_2_2 rfl rfl) n9153_2_3 rfl rfl) n9153_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9153_3_0 n9153_3_1 rfl rfl) n9153_3_2 rfl rfl) n9153_3_3 rfl rfl) n9153_3_4 rfl (by rw [mus24_len]))

theorem good9154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv9154 gram9154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9154_0_0 n9154_0_1 rfl rfl) n9154_0_2 rfl rfl) n9154_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9154_1_0 n9154_1_1 rfl rfl) n9154_1_2 rfl rfl) n9154_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9154_2_0 n9154_2_1 rfl rfl) n9154_2_2 rfl rfl) n9154_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9154_3_0 n9154_3_1 rfl rfl) n9154_3_2 rfl rfl) n9154_3_3 rfl (by rw [mus18_len]))

theorem good9152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9152 gram9152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9152_0_0 n9152_0_1 rfl rfl) n9152_0_2 rfl rfl) n9152_0_3 rfl rfl) n9152_0_4 rfl rfl) n9152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9152_1_0 n9152_1_1 rfl rfl) n9152_1_2 rfl rfl) n9152_1_3 rfl rfl) n9152_1_4 rfl rfl) n9152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9152_2_0 n9152_2_1 rfl rfl) n9152_2_2 rfl rfl) n9152_2_3 rfl rfl) n9152_2_4 rfl rfl) n9152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9152_3_0 n9152_3_1 rfl rfl) n9152_3_2 rfl rfl) n9152_3_3 rfl rfl) n9152_3_4 rfl rfl) n9152_3_5 rfl (by rw [mus28_len]))

theorem good9150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv9150 gram9150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9150_0_0 n9150_0_1 rfl rfl) n9150_0_2 rfl rfl) n9150_0_3 rfl rfl) n9150_0_4 rfl rfl) n9150_0_5 rfl rfl) n9150_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9150_1_0 n9150_1_1 rfl rfl) n9150_1_2 rfl rfl) n9150_1_3 rfl rfl) n9150_1_4 rfl rfl) n9150_1_5 rfl rfl) n9150_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9150_2_0 n9150_2_1 rfl rfl) n9150_2_2 rfl rfl) n9150_2_3 rfl rfl) n9150_2_4 rfl rfl) n9150_2_5 rfl rfl) n9150_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9150_3_0 n9150_3_1 rfl rfl) n9150_3_2 rfl rfl) n9150_3_3 rfl rfl) n9150_3_4 rfl rfl) n9150_3_5 rfl rfl) n9150_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9153 H) (allFloors_cons (good9154 H) (allFloors_cons (good9152 H) (allFloors_cons (good9150 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51923
