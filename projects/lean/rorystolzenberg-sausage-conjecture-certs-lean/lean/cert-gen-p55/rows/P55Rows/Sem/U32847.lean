import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32847

/-!
# (5,5) certificate: unit U32847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good322436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv322436 gram322436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322436_0_0 n322436_0_1 rfl rfl) n322436_0_2 rfl rfl) n322436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322436_1_0 n322436_1_1 rfl rfl) n322436_1_2 rfl rfl) n322436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322436_2_0 n322436_2_1 rfl rfl) n322436_2_2 rfl rfl) n322436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322436_3_0 n322436_3_1 rfl rfl) n322436_3_2 rfl rfl) n322436_3_3 rfl (by rw [mus16_len]))

theorem good322440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv322440 gram322440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n322440_0_0 n322440_0_1 rfl rfl) n322440_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322440_1_0 n322440_1_1 rfl rfl) n322440_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322440_2_0 n322440_2_1 rfl rfl) n322440_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n322440_3_0 n322440_3_1 rfl rfl) n322440_3_2 rfl (by rw [mus10_len]))

theorem good920536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920536 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920536
    xt920536_0 xt920536_1 xt920536_2 xt920536_3

theorem good322444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box322444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv322444 gram322444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322444_0_0 n322444_0_1 rfl rfl) n322444_0_2 rfl rfl) n322444_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322444_1_0 n322444_1_1 rfl rfl) n322444_1_2 rfl rfl) n322444_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322444_2_0 n322444_2_1 rfl rfl) n322444_2_2 rfl rfl) n322444_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n322444_3_0 n322444_3_1 rfl rfl) n322444_3_2 rfl rfl) n322444_3_3 rfl (by rw [mus18_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920540
    xt920540_0 xt920540_1 xt920540_2 xt920540_3

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920542
    xt920542_0 xt920542_1 xt920542_2 xt920542_3

theorem good920544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920544 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920544
    xt920544_0 xt920544_1 xt920544_2 xt920544_3

theorem good920546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920546 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920546
    xt920546_0 xt920546_1 xt920546_2 xt920546_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good322436 H) (allFloors_cons (good322440 H) (allFloors_cons (good920536 H) (allFloors_cons (good322444 H) (allFloors_cons (good920540 H) (allFloors_cons (good920542 H) (allFloors_cons (good920544 H) (allFloors_cons (good920546 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32847
