import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39865

/-!
# (5,5) certificate: unit U39865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922093 gram922093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922093_0_0 n922093_0_1 rfl rfl) n922093_0_2 rfl rfl) n922093_0_3 rfl rfl) n922093_0_4 rfl rfl) n922093_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922093_1_0 n922093_1_1 rfl rfl) n922093_1_2 rfl rfl) n922093_1_3 rfl rfl) n922093_1_4 rfl rfl) n922093_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922093_2_0 n922093_2_1 rfl rfl) n922093_2_2 rfl rfl) n922093_2_3 rfl rfl) n922093_2_4 rfl rfl) n922093_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922093_3_0 n922093_3_1 rfl rfl) n922093_3_2 rfl rfl) n922093_3_3 rfl rfl) n922093_3_4 rfl rfl) n922093_3_5 rfl (by rw [mus28_len]))

theorem good922095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922095 gram922095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_0_0 n922095_0_1 rfl rfl) n922095_0_2 rfl rfl) n922095_0_3 rfl rfl) n922095_0_4 rfl rfl) n922095_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_1_0 n922095_1_1 rfl rfl) n922095_1_2 rfl rfl) n922095_1_3 rfl rfl) n922095_1_4 rfl rfl) n922095_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_2_0 n922095_2_1 rfl rfl) n922095_2_2 rfl rfl) n922095_2_3 rfl rfl) n922095_2_4 rfl rfl) n922095_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922095_3_0 n922095_3_1 rfl rfl) n922095_3_2 rfl rfl) n922095_3_3 rfl rfl) n922095_3_4 rfl rfl) n922095_3_5 rfl (by rw [mus28_len]))

theorem good922097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922097 gram922097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922097_0_0 n922097_0_1 rfl rfl) n922097_0_2 rfl rfl) n922097_0_3 rfl rfl) n922097_0_4 rfl rfl) n922097_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922097_1_0 n922097_1_1 rfl rfl) n922097_1_2 rfl rfl) n922097_1_3 rfl rfl) n922097_1_4 rfl rfl) n922097_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922097_2_0 n922097_2_1 rfl rfl) n922097_2_2 rfl rfl) n922097_2_3 rfl rfl) n922097_2_4 rfl rfl) n922097_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922097_3_0 n922097_3_1 rfl rfl) n922097_3_2 rfl rfl) n922097_3_3 rfl rfl) n922097_3_4 rfl rfl) n922097_3_5 rfl (by rw [mus28_len]))

theorem good209760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv209760 gram209760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209760_0_0 n209760_0_1 rfl rfl) n209760_0_2 rfl rfl) n209760_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209760_1_0 n209760_1_1 rfl rfl) n209760_1_2 rfl rfl) n209760_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209760_2_0 n209760_2_1 rfl rfl) n209760_2_2 rfl rfl) n209760_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209760_3_0 n209760_3_1 rfl rfl) n209760_3_2 rfl rfl) n209760_3_3 rfl (by rw [mus18_len]))

theorem good209754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv209754 gram209754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209754_0_0 n209754_0_1 rfl rfl) n209754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209754_1_0 n209754_1_1 rfl rfl) n209754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209754_2_0 n209754_2_1 rfl rfl) n209754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209754_3_0 n209754_3_1 rfl rfl) n209754_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922093 H) (allFloors_cons (good922095 H) (allFloors_cons (good922097 H) (allFloors_cons (good209760 H) (allFloors_cons (good209754 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39865
