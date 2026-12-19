import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3890

/-!
# (5,5) certificate: unit U3890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920091 gram920091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_0_0 n920091_0_1 rfl rfl) n920091_0_2 rfl rfl) n920091_0_3 rfl rfl) n920091_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_1_0 n920091_1_1 rfl rfl) n920091_1_2 rfl rfl) n920091_1_3 rfl rfl) n920091_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_2_0 n920091_2_1 rfl rfl) n920091_2_2 rfl rfl) n920091_2_3 rfl rfl) n920091_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920091_3_0 n920091_3_1 rfl rfl) n920091_3_2 rfl rfl) n920091_3_3 rfl rfl) n920091_3_4 rfl (by rw [mus20_len]))

theorem good920092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920092 gram920092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_0_0 n920092_0_1 rfl rfl) n920092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_1_0 n920092_1_1 rfl rfl) n920092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_2_0 n920092_2_1 rfl rfl) n920092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920092_3_0 n920092_3_1 rfl rfl) n920092_3_2 rfl (by rw [mus10_len]))

theorem good846248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846248 gram846248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846248_0_0 n846248_0_1 rfl rfl) n846248_0_2 rfl rfl) n846248_0_3 rfl rfl) n846248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846248_1_0 n846248_1_1 rfl rfl) n846248_1_2 rfl rfl) n846248_1_3 rfl rfl) n846248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846248_2_0 n846248_2_1 rfl rfl) n846248_2_2 rfl rfl) n846248_2_3 rfl rfl) n846248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846248_3_0 n846248_3_1 rfl rfl) n846248_3_2 rfl rfl) n846248_3_3 rfl rfl) n846248_3_4 rfl (by rw [mus24_len]))

theorem good920093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920093 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920093 gram920093
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_0_0 n920093_0_1 rfl rfl) n920093_0_2 rfl rfl) n920093_0_3 rfl rfl) n920093_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_1_0 n920093_1_1 rfl rfl) n920093_1_2 rfl rfl) n920093_1_3 rfl rfl) n920093_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_2_0 n920093_2_1 rfl rfl) n920093_2_2 rfl rfl) n920093_2_3 rfl rfl) n920093_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920093_3_0 n920093_3_1 rfl rfl) n920093_3_2 rfl rfl) n920093_3_3 rfl rfl) n920093_3_4 rfl (by rw [mus24_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920094
    xt920094_0 xt920094_1 xt920094_2 xt920094_3

theorem good846250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846250 gram846250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846250_0_0 n846250_0_1 rfl rfl) n846250_0_2 rfl rfl) n846250_0_3 rfl rfl) n846250_0_4 rfl rfl) n846250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846250_1_0 n846250_1_1 rfl rfl) n846250_1_2 rfl rfl) n846250_1_3 rfl rfl) n846250_1_4 rfl rfl) n846250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846250_2_0 n846250_2_1 rfl rfl) n846250_2_2 rfl rfl) n846250_2_3 rfl rfl) n846250_2_4 rfl rfl) n846250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846250_3_0 n846250_3_1 rfl rfl) n846250_3_2 rfl rfl) n846250_3_3 rfl rfl) n846250_3_4 rfl rfl) n846250_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920091 H) (allFloors_cons (good920092 H) (allFloors_cons (good846248 H) (allFloors_cons (good920093 H) (allFloors_cons (good920094 H) (allFloors_cons (good846250 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3890
