import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42891

/-!
# (5,5) certificate: unit U42891, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42891: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42891

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good162118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv162118 gram162118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162118_0_0 n162118_0_1 rfl rfl) n162118_0_2 rfl rfl) n162118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162118_1_0 n162118_1_1 rfl rfl) n162118_1_2 rfl rfl) n162118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162118_2_0 n162118_2_1 rfl rfl) n162118_2_2 rfl rfl) n162118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162118_3_0 n162118_3_1 rfl rfl) n162118_3_2 rfl rfl) n162118_3_3 rfl (by rw [mus16_len]))

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921700
    xt921700_0 xt921700_1 xt921700_2 xt921700_3

theorem good162122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv162122 gram162122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162122_0_0 n162122_0_1 rfl rfl) n162122_0_2 rfl rfl) n162122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162122_1_0 n162122_1_1 rfl rfl) n162122_1_2 rfl rfl) n162122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162122_2_0 n162122_2_1 rfl rfl) n162122_2_2 rfl rfl) n162122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162122_3_0 n162122_3_1 rfl rfl) n162122_3_2 rfl rfl) n162122_3_3 rfl (by rw [mus18_len]))

theorem good921704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921704 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921704
    xt921704_0 xt921704_1 xt921704_2 xt921704_3

theorem good162128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv162128 gram162128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162128_0_0 n162128_0_1 rfl rfl) n162128_0_2 rfl rfl) n162128_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162128_1_0 n162128_1_1 rfl rfl) n162128_1_2 rfl rfl) n162128_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162128_2_0 n162128_2_1 rfl rfl) n162128_2_2 rfl rfl) n162128_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162128_3_0 n162128_3_1 rfl rfl) n162128_3_2 rfl rfl) n162128_3_3 rfl (by rw [mus18_len]))

theorem good921708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921708 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921708
    xt921708_0 xt921708_1 xt921708_2 xt921708_3

theorem good162132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv162132 gram162132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162132_0_0 n162132_0_1 rfl rfl) n162132_0_2 rfl rfl) n162132_0_3 rfl rfl) n162132_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162132_1_0 n162132_1_1 rfl rfl) n162132_1_2 rfl rfl) n162132_1_3 rfl rfl) n162132_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162132_2_0 n162132_2_1 rfl rfl) n162132_2_2 rfl rfl) n162132_2_3 rfl rfl) n162132_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n162132_3_0 n162132_3_1 rfl rfl) n162132_3_2 rfl rfl) n162132_3_3 rfl rfl) n162132_3_4 rfl (by rw [mus20_len]))

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921712
    xt921712_0 xt921712_1 xt921712_2 xt921712_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good162118 H) (allFloors_cons (good921700 H) (allFloors_cons (good162122 H) (allFloors_cons (good921704 H) (allFloors_cons (good162128 H) (allFloors_cons (good921708 H) (allFloors_cons (good162132 H) (allFloors_cons (good921712 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U42891
