import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48160

/-!
# (5,5) certificate: unit U48160, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48160: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48160

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71154 gram71154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71154_0_0 n71154_0_1 rfl rfl) n71154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71154_1_0 n71154_1_1 rfl rfl) n71154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71154_2_0 n71154_2_1 rfl rfl) n71154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71154_3_0 n71154_3_1 rfl rfl) n71154_3_2 rfl (by rw [mus14_len]))

theorem good71152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv71152 gram71152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71152_0_0 n71152_0_1 rfl rfl) n71152_0_2 rfl rfl) n71152_0_3 rfl rfl) n71152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71152_1_0 n71152_1_1 rfl rfl) n71152_1_2 rfl rfl) n71152_1_3 rfl rfl) n71152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71152_2_0 n71152_2_1 rfl rfl) n71152_2_2 rfl rfl) n71152_2_3 rfl rfl) n71152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71152_3_0 n71152_3_1 rfl rfl) n71152_3_2 rfl rfl) n71152_3_3 rfl rfl) n71152_3_4 rfl (by rw [mus24_len]))

theorem good71158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71158 gram71158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71158_0_0 n71158_0_1 rfl rfl) n71158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71158_1_0 n71158_1_1 rfl rfl) n71158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71158_2_0 n71158_2_1 rfl rfl) n71158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71158_3_0 n71158_3_1 rfl rfl) n71158_3_2 rfl (by rw [mus14_len]))

theorem good71156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv71156 gram71156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71156_0_0 n71156_0_1 rfl rfl) n71156_0_2 rfl rfl) n71156_0_3 rfl rfl) n71156_0_4 rfl rfl) n71156_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71156_1_0 n71156_1_1 rfl rfl) n71156_1_2 rfl rfl) n71156_1_3 rfl rfl) n71156_1_4 rfl rfl) n71156_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71156_2_0 n71156_2_1 rfl rfl) n71156_2_2 rfl rfl) n71156_2_3 rfl rfl) n71156_2_4 rfl rfl) n71156_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71156_3_0 n71156_3_1 rfl rfl) n71156_3_2 rfl rfl) n71156_3_3 rfl rfl) n71156_3_4 rfl rfl) n71156_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71154 H) (allFloors_cons (good71152 H) (allFloors_cons (good71158 H) (allFloors_cons (good71156 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48160
