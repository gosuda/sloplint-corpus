import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39415

/-!
# (5,5) certificate: unit U39415, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39415: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39415

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv217234 gram217234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217234_0_0 n217234_0_1 rfl rfl) n217234_0_2 rfl rfl) n217234_0_3 rfl rfl) n217234_0_4 rfl rfl) n217234_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217234_1_0 n217234_1_1 rfl rfl) n217234_1_2 rfl rfl) n217234_1_3 rfl rfl) n217234_1_4 rfl rfl) n217234_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217234_2_0 n217234_2_1 rfl rfl) n217234_2_2 rfl rfl) n217234_2_3 rfl rfl) n217234_2_4 rfl rfl) n217234_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217234_3_0 n217234_3_1 rfl rfl) n217234_3_2 rfl rfl) n217234_3_3 rfl rfl) n217234_3_4 rfl rfl) n217234_3_5 rfl (by rw [mus28_len]))

theorem good217236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv217236 gram217236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217236_0_0 n217236_0_1 rfl rfl) n217236_0_2 rfl rfl) n217236_0_3 rfl rfl) n217236_0_4 rfl rfl) n217236_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217236_1_0 n217236_1_1 rfl rfl) n217236_1_2 rfl rfl) n217236_1_3 rfl rfl) n217236_1_4 rfl rfl) n217236_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217236_2_0 n217236_2_1 rfl rfl) n217236_2_2 rfl rfl) n217236_2_3 rfl rfl) n217236_2_4 rfl rfl) n217236_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217236_3_0 n217236_3_1 rfl rfl) n217236_3_2 rfl rfl) n217236_3_3 rfl rfl) n217236_3_4 rfl rfl) n217236_3_5 rfl (by rw [mus28_len]))

theorem good217240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217240 gram217240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217240_0_0 n217240_0_1 rfl rfl) n217240_0_2 rfl rfl) n217240_0_3 rfl rfl) n217240_0_4 rfl rfl) n217240_0_5 rfl rfl) n217240_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217240_1_0 n217240_1_1 rfl rfl) n217240_1_2 rfl rfl) n217240_1_3 rfl rfl) n217240_1_4 rfl rfl) n217240_1_5 rfl rfl) n217240_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217240_2_0 n217240_2_1 rfl rfl) n217240_2_2 rfl rfl) n217240_2_3 rfl rfl) n217240_2_4 rfl rfl) n217240_2_5 rfl rfl) n217240_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217240_3_0 n217240_3_1 rfl rfl) n217240_3_2 rfl rfl) n217240_3_3 rfl rfl) n217240_3_4 rfl rfl) n217240_3_5 rfl rfl) n217240_3_6 rfl (by rw [mus32_len]))

theorem good920485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920485 gram920485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_0_0 n920485_0_1 rfl rfl) n920485_0_2 rfl rfl) n920485_0_3 rfl rfl) n920485_0_4 rfl rfl) n920485_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_1_0 n920485_1_1 rfl rfl) n920485_1_2 rfl rfl) n920485_1_3 rfl rfl) n920485_1_4 rfl rfl) n920485_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_2_0 n920485_2_1 rfl rfl) n920485_2_2 rfl rfl) n920485_2_3 rfl rfl) n920485_2_4 rfl rfl) n920485_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_3_0 n920485_3_1 rfl rfl) n920485_3_2 rfl rfl) n920485_3_3 rfl rfl) n920485_3_4 rfl rfl) n920485_3_5 rfl (by rw [mus28_len]))

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920062 gram920062
    (nodeRunPsiXL_append n920062_0_0 n920062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920062_1_0 n920062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920062_2_0 n920062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920062_3_0 n920062_3_1 rfl (by rw [mus8_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920488 gram920488
    (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217234 H) (allFloors_cons (good217236 H) (allFloors_cons (good217240 H) (allFloors_cons (good920485 H) (allFloors_cons (good920062 H) (allFloors_cons (good920488 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39415
