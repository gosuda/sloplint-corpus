import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29964

/-!
# (5,5) certificate: unit U29964, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29964: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29964

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369154 gram369154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369154_0_0 n369154_0_1 rfl rfl) n369154_0_2 rfl rfl) n369154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369154_1_0 n369154_1_1 rfl rfl) n369154_1_2 rfl rfl) n369154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369154_2_0 n369154_2_1 rfl rfl) n369154_2_2 rfl rfl) n369154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369154_3_0 n369154_3_1 rfl rfl) n369154_3_2 rfl rfl) n369154_3_3 rfl (by rw [mus16_len]))

theorem good369152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369152 gram369152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369152_0_0 n369152_0_1 rfl rfl) n369152_0_2 rfl rfl) n369152_0_3 rfl rfl) n369152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369152_1_0 n369152_1_1 rfl rfl) n369152_1_2 rfl rfl) n369152_1_3 rfl rfl) n369152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369152_2_0 n369152_2_1 rfl rfl) n369152_2_2 rfl rfl) n369152_2_3 rfl rfl) n369152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369152_3_0 n369152_3_1 rfl rfl) n369152_3_2 rfl rfl) n369152_3_3 rfl rfl) n369152_3_4 rfl (by rw [mus24_len]))

theorem good369150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369150 gram369150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369150_0_0 n369150_0_1 rfl rfl) n369150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369150_1_0 n369150_1_1 rfl rfl) n369150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369150_2_0 n369150_2_1 rfl rfl) n369150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369150_3_0 n369150_3_1 rfl rfl) n369150_3_2 rfl (by rw [mus14_len]))

theorem good369160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369160 gram369160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369160_0_0 n369160_0_1 rfl rfl) n369160_0_2 rfl rfl) n369160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369160_1_0 n369160_1_1 rfl rfl) n369160_1_2 rfl rfl) n369160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369160_2_0 n369160_2_1 rfl rfl) n369160_2_2 rfl rfl) n369160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369160_3_0 n369160_3_1 rfl rfl) n369160_3_2 rfl rfl) n369160_3_3 rfl (by rw [mus16_len]))

theorem good369158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369158 gram369158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369158_0_0 n369158_0_1 rfl rfl) n369158_0_2 rfl rfl) n369158_0_3 rfl rfl) n369158_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369158_1_0 n369158_1_1 rfl rfl) n369158_1_2 rfl rfl) n369158_1_3 rfl rfl) n369158_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369158_2_0 n369158_2_1 rfl rfl) n369158_2_2 rfl rfl) n369158_2_3 rfl rfl) n369158_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369158_3_0 n369158_3_1 rfl rfl) n369158_3_2 rfl rfl) n369158_3_3 rfl rfl) n369158_3_4 rfl (by rw [mus20_len]))

theorem good369156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369156 gram369156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369156_0_0 n369156_0_1 rfl rfl) n369156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369156_1_0 n369156_1_1 rfl rfl) n369156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369156_2_0 n369156_2_1 rfl rfl) n369156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369156_3_0 n369156_3_1 rfl rfl) n369156_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369154 H) (allFloors_cons (good369152 H) (allFloors_cons (good369150 H) (allFloors_cons (good369160 H) (allFloors_cons (good369158 H) (allFloors_cons (good369156 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29964
