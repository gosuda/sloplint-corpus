import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46002

/-!
# (5,5) certificate: unit U46002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good105966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv105966 gram105966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105966_0_0 n105966_0_1 rfl rfl) n105966_0_2 rfl rfl) n105966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105966_1_0 n105966_1_1 rfl rfl) n105966_1_2 rfl rfl) n105966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105966_2_0 n105966_2_1 rfl rfl) n105966_2_2 rfl rfl) n105966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105966_3_0 n105966_3_1 rfl rfl) n105966_3_2 rfl rfl) n105966_3_3 rfl (by rw [mus16_len]))

theorem good105970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box105970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv105970 gram105970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105970_0_0 n105970_0_1 rfl rfl) n105970_0_2 rfl rfl) n105970_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105970_1_0 n105970_1_1 rfl rfl) n105970_1_2 rfl rfl) n105970_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105970_2_0 n105970_2_1 rfl rfl) n105970_2_2 rfl rfl) n105970_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n105970_3_0 n105970_3_1 rfl rfl) n105970_3_2 rfl rfl) n105970_3_3 rfl (by rw [mus18_len]))

theorem good920187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920187 gram920187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_0_0 n920187_0_1 rfl rfl) n920187_0_2 rfl rfl) n920187_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_1_0 n920187_1_1 rfl rfl) n920187_1_2 rfl rfl) n920187_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_2_0 n920187_2_1 rfl rfl) n920187_2_2 rfl rfl) n920187_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_3_0 n920187_3_1 rfl rfl) n920187_3_2 rfl rfl) n920187_3_3 rfl (by rw [mus16_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920188
    xt920188_0 xt920188_1 xt920188_2 xt920188_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good105966 H) (allFloors_cons (good105970 H) (allFloors_cons (good920187 H) (allFloors_cons (good920188 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46002
