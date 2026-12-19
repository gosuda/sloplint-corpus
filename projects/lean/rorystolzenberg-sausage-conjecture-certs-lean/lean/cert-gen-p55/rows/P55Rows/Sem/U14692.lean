import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14692

/-!
# (5,5) certificate: unit U14692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920942 gram920942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_0_0 n920942_0_1 rfl rfl) n920942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_1_0 n920942_1_1 rfl rfl) n920942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_2_0 n920942_2_1 rfl rfl) n920942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920942_3_0 n920942_3_1 rfl rfl) n920942_3_2 rfl (by rw [mus12_len]))

theorem good920944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920944 gram920944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_0_0 n920944_0_1 rfl rfl) n920944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_1_0 n920944_1_1 rfl rfl) n920944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_2_0 n920944_2_1 rfl rfl) n920944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_3_0 n920944_3_1 rfl rfl) n920944_3_2 rfl (by rw [mus12_len]))

theorem good639296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv639296 gram639296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639296_0_0 n639296_0_1 rfl rfl) n639296_0_2 rfl rfl) n639296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639296_1_0 n639296_1_1 rfl rfl) n639296_1_2 rfl rfl) n639296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639296_2_0 n639296_2_1 rfl rfl) n639296_2_2 rfl rfl) n639296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639296_3_0 n639296_3_1 rfl rfl) n639296_3_2 rfl rfl) n639296_3_3 rfl (by rw [mus16_len]))

theorem good639294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639294 gram639294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639294_0_0 n639294_0_1 rfl rfl) n639294_0_2 rfl rfl) n639294_0_3 rfl rfl) n639294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639294_1_0 n639294_1_1 rfl rfl) n639294_1_2 rfl rfl) n639294_1_3 rfl rfl) n639294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639294_2_0 n639294_2_1 rfl rfl) n639294_2_2 rfl rfl) n639294_2_3 rfl rfl) n639294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639294_3_0 n639294_3_1 rfl rfl) n639294_3_2 rfl rfl) n639294_3_3 rfl rfl) n639294_3_4 rfl (by rw [mus24_len]))

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920950
    xt920950_0 xt920950_1 xt920950_2 xt920950_3

theorem good920951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920951 gram920951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_0_0 n920951_0_1 rfl rfl) n920951_0_2 rfl rfl) n920951_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_1_0 n920951_1_1 rfl rfl) n920951_1_2 rfl rfl) n920951_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_2_0 n920951_2_1 rfl rfl) n920951_2_2 rfl rfl) n920951_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920951_3_0 n920951_3_1 rfl rfl) n920951_3_2 rfl rfl) n920951_3_3 rfl (by rw [mus16_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919760
    xt919760_0 xt919760_1 xt919760_2 xt919760_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920942 H) (allFloors_cons (good920944 H) (allFloors_cons (good639296 H) (allFloors_cons (good639294 H) (allFloors_cons (good920950 H) (allFloors_cons (good920951 H) (allFloors_cons (good919760 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U14692
