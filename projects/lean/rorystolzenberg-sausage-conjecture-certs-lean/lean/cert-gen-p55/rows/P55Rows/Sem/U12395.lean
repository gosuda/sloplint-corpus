import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12395

/-!
# (5,5) certificate: unit U12395, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12395: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12395

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl (by rw [mus12_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl (by rw [mus12_len]))

theorem good922930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922930 gram922930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_0_0 n922930_0_1 rfl rfl) n922930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_1_0 n922930_1_1 rfl rfl) n922930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_2_0 n922930_2_1 rfl rfl) n922930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922930_3_0 n922930_3_1 rfl rfl) n922930_3_2 rfl (by rw [mus12_len]))

theorem good922932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922932 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922932
    xt922932_0 xt922932_1 xt922932_2 xt922932_3

theorem good687964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box687964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv687964 gram687964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687964_0_0 n687964_0_1 rfl rfl) n687964_0_2 rfl rfl) n687964_0_3 rfl rfl) n687964_0_4 rfl rfl) n687964_0_5 rfl rfl) n687964_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687964_1_0 n687964_1_1 rfl rfl) n687964_1_2 rfl rfl) n687964_1_3 rfl rfl) n687964_1_4 rfl rfl) n687964_1_5 rfl rfl) n687964_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687964_2_0 n687964_2_1 rfl rfl) n687964_2_2 rfl rfl) n687964_2_3 rfl rfl) n687964_2_4 rfl rfl) n687964_2_5 rfl rfl) n687964_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n687964_3_0 n687964_3_1 rfl rfl) n687964_3_2 rfl rfl) n687964_3_3 rfl rfl) n687964_3_4 rfl rfl) n687964_3_5 rfl rfl) n687964_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920128 H) (allFloors_cons (good920130 H) (allFloors_cons (good922930 H) (allFloors_cons (good922932 H) (allFloors_cons (good687964 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12395
