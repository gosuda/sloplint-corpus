import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1959

/-!
# (5,5) certificate: unit U1959, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1959: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1959

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921278
    xt921278_0 xt921278_1 xt921278_2 xt921278_3

theorem good882924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv882924 gram882924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882924_0_0 n882924_0_1 rfl rfl) n882924_0_2 rfl rfl) n882924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882924_1_0 n882924_1_1 rfl rfl) n882924_1_2 rfl rfl) n882924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882924_2_0 n882924_2_1 rfl rfl) n882924_2_2 rfl rfl) n882924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882924_3_0 n882924_3_1 rfl rfl) n882924_3_2 rfl rfl) n882924_3_3 rfl (by rw [mus16_len]))

theorem good882928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv882928 gram882928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882928_0_0 n882928_0_1 rfl rfl) n882928_0_2 rfl rfl) n882928_0_3 rfl rfl) n882928_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882928_1_0 n882928_1_1 rfl rfl) n882928_1_2 rfl rfl) n882928_1_3 rfl rfl) n882928_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882928_2_0 n882928_2_1 rfl rfl) n882928_2_2 rfl rfl) n882928_2_3 rfl rfl) n882928_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882928_3_0 n882928_3_1 rfl rfl) n882928_3_2 rfl rfl) n882928_3_3 rfl rfl) n882928_3_4 rfl (by rw [mus20_len]))

theorem good921284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921284 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921284
    xt921284_0 xt921284_1 xt921284_2 xt921284_3

theorem good882932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv882932 gram882932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882932_0_0 n882932_0_1 rfl rfl) n882932_0_2 rfl rfl) n882932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882932_1_0 n882932_1_1 rfl rfl) n882932_1_2 rfl rfl) n882932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882932_2_0 n882932_2_1 rfl rfl) n882932_2_2 rfl rfl) n882932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882932_3_0 n882932_3_1 rfl rfl) n882932_3_2 rfl rfl) n882932_3_3 rfl (by rw [mus16_len]))

theorem good882936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv882936 gram882936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882936_0_0 n882936_0_1 rfl rfl) n882936_0_2 rfl rfl) n882936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882936_1_0 n882936_1_1 rfl rfl) n882936_1_2 rfl rfl) n882936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882936_2_0 n882936_2_1 rfl rfl) n882936_2_2 rfl rfl) n882936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n882936_3_0 n882936_3_1 rfl rfl) n882936_3_2 rfl rfl) n882936_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921278 H) (allFloors_cons (good882924 H) (allFloors_cons (good882928 H) (allFloors_cons (good921284 H) (allFloors_cons (good882932 H) (allFloors_cons (good882936 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1959
