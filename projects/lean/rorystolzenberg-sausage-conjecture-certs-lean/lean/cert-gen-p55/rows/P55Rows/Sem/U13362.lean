import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13362

/-!
# (5,5) certificate: unit U13362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good665398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665398 gram665398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665398_0_0 n665398_0_1 rfl rfl) n665398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665398_1_0 n665398_1_1 rfl rfl) n665398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665398_2_0 n665398_2_1 rfl rfl) n665398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665398_3_0 n665398_3_1 rfl rfl) n665398_3_2 rfl (by rw [mus10_len]))

theorem good923298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923298 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923298
    xt923298_0 xt923298_1 xt923298_2 xt923298_3

theorem good923300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923300 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923300
    xt923300_0 xt923300_1 xt923300_2 xt923300_3

theorem good923302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923302 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923302
    xt923302_0 xt923302_1 xt923302_2 xt923302_3

theorem good665412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665412 gram665412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665412_0_0 n665412_0_1 rfl rfl) n665412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665412_1_0 n665412_1_1 rfl rfl) n665412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665412_2_0 n665412_2_1 rfl rfl) n665412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665412_3_0 n665412_3_1 rfl rfl) n665412_3_2 rfl (by rw [mus10_len]))

theorem good665414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665414 gram665414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665414_0_0 n665414_0_1 rfl rfl) n665414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665414_1_0 n665414_1_1 rfl rfl) n665414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665414_2_0 n665414_2_1 rfl rfl) n665414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665414_3_0 n665414_3_1 rfl rfl) n665414_3_2 rfl (by rw [mus10_len]))

theorem good665418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665418 gram665418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665418_0_0 n665418_0_1 rfl rfl) n665418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665418_1_0 n665418_1_1 rfl rfl) n665418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665418_2_0 n665418_2_1 rfl rfl) n665418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665418_3_0 n665418_3_1 rfl rfl) n665418_3_2 rfl (by rw [mus10_len]))

theorem good665420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv665420 gram665420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n665420_0_0 n665420_0_1 rfl rfl) n665420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665420_1_0 n665420_1_1 rfl rfl) n665420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665420_2_0 n665420_2_1 rfl rfl) n665420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n665420_3_0 n665420_3_1 rfl rfl) n665420_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good665398 H) (allFloors_cons (good923298 H) (allFloors_cons (good923300 H) (allFloors_cons (good923302 H) (allFloors_cons (good665412 H) (allFloors_cons (good665414 H) (allFloors_cons (good665418 H) (allFloors_cons (good665420 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13362
