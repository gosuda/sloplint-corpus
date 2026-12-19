import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30614

/-!
# (5,5) certificate: unit U30614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358410 gram358410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358410_0_0 n358410_0_1 rfl rfl) n358410_0_2 rfl rfl) n358410_0_3 rfl rfl) n358410_0_4 rfl rfl) n358410_0_5 rfl rfl) n358410_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358410_1_0 n358410_1_1 rfl rfl) n358410_1_2 rfl rfl) n358410_1_3 rfl rfl) n358410_1_4 rfl rfl) n358410_1_5 rfl rfl) n358410_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358410_2_0 n358410_2_1 rfl rfl) n358410_2_2 rfl rfl) n358410_2_3 rfl rfl) n358410_2_4 rfl rfl) n358410_2_5 rfl rfl) n358410_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358410_3_0 n358410_3_1 rfl rfl) n358410_3_2 rfl rfl) n358410_3_3 rfl rfl) n358410_3_4 rfl rfl) n358410_3_5 rfl rfl) n358410_3_6 rfl (by rw [mus32_len]))

theorem good358408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358408 gram358408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358408_0_0 n358408_0_1 rfl rfl) n358408_0_2 rfl rfl) n358408_0_3 rfl rfl) n358408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358408_1_0 n358408_1_1 rfl rfl) n358408_1_2 rfl rfl) n358408_1_3 rfl rfl) n358408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358408_2_0 n358408_2_1 rfl rfl) n358408_2_2 rfl rfl) n358408_2_3 rfl rfl) n358408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358408_3_0 n358408_3_1 rfl rfl) n358408_3_2 rfl rfl) n358408_3_3 rfl rfl) n358408_3_4 rfl (by rw [mus20_len]))

theorem good358414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358414 gram358414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358414_0_0 n358414_0_1 rfl rfl) n358414_0_2 rfl rfl) n358414_0_3 rfl rfl) n358414_0_4 rfl rfl) n358414_0_5 rfl rfl) n358414_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358414_1_0 n358414_1_1 rfl rfl) n358414_1_2 rfl rfl) n358414_1_3 rfl rfl) n358414_1_4 rfl rfl) n358414_1_5 rfl rfl) n358414_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358414_2_0 n358414_2_1 rfl rfl) n358414_2_2 rfl rfl) n358414_2_3 rfl rfl) n358414_2_4 rfl rfl) n358414_2_5 rfl rfl) n358414_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358414_3_0 n358414_3_1 rfl rfl) n358414_3_2 rfl rfl) n358414_3_3 rfl rfl) n358414_3_4 rfl rfl) n358414_3_5 rfl rfl) n358414_3_6 rfl (by rw [mus32_len]))

theorem good358412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358412 gram358412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358412_0_0 n358412_0_1 rfl rfl) n358412_0_2 rfl rfl) n358412_0_3 rfl rfl) n358412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358412_1_0 n358412_1_1 rfl rfl) n358412_1_2 rfl rfl) n358412_1_3 rfl rfl) n358412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358412_2_0 n358412_2_1 rfl rfl) n358412_2_2 rfl rfl) n358412_2_3 rfl rfl) n358412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358412_3_0 n358412_3_1 rfl rfl) n358412_3_2 rfl rfl) n358412_3_3 rfl rfl) n358412_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358410 H) (allFloors_cons (good358408 H) (allFloors_cons (good358414 H) (allFloors_cons (good358412 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30614
