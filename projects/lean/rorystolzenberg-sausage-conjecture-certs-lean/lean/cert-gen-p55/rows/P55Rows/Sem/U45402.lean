import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45402

/-!
# (5,5) certificate: unit U45402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45402: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45402

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good116288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv116288 gram116288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116288_0_0 n116288_0_1 rfl rfl) n116288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116288_1_0 n116288_1_1 rfl rfl) n116288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116288_2_0 n116288_2_1 rfl rfl) n116288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116288_3_0 n116288_3_1 rfl rfl) n116288_3_2 rfl (by rw [mus12_len]))

theorem good922620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922620 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922620
    xt922620_0 xt922620_1 xt922620_2 xt922620_3

theorem good116294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116294 gram116294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116294_0_0 n116294_0_1 rfl rfl) n116294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116294_1_0 n116294_1_1 rfl rfl) n116294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116294_2_0 n116294_2_1 rfl rfl) n116294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116294_3_0 n116294_3_1 rfl rfl) n116294_3_2 rfl (by rw [mus14_len]))

theorem good116296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116296 gram116296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116296_0_0 n116296_0_1 rfl rfl) n116296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116296_1_0 n116296_1_1 rfl rfl) n116296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116296_2_0 n116296_2_1 rfl rfl) n116296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116296_3_0 n116296_3_1 rfl rfl) n116296_3_2 rfl (by rw [mus14_len]))

theorem good116302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116302 gram116302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116302_0_0 n116302_0_1 rfl rfl) n116302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116302_1_0 n116302_1_1 rfl rfl) n116302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116302_2_0 n116302_2_1 rfl rfl) n116302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116302_3_0 n116302_3_1 rfl rfl) n116302_3_2 rfl (by rw [mus14_len]))

theorem good922628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922628 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922628
    xt922628_0 xt922628_1 xt922628_2 xt922628_3

theorem good116308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116308 gram116308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116308_0_0 n116308_0_1 rfl rfl) n116308_0_2 rfl rfl) n116308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116308_1_0 n116308_1_1 rfl rfl) n116308_1_2 rfl rfl) n116308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116308_2_0 n116308_2_1 rfl rfl) n116308_2_2 rfl rfl) n116308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116308_3_0 n116308_3_1 rfl rfl) n116308_3_2 rfl rfl) n116308_3_3 rfl (by rw [mus16_len]))

theorem good116310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116310 gram116310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116310_0_0 n116310_0_1 rfl rfl) n116310_0_2 rfl rfl) n116310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116310_1_0 n116310_1_1 rfl rfl) n116310_1_2 rfl rfl) n116310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116310_2_0 n116310_2_1 rfl rfl) n116310_2_2 rfl rfl) n116310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116310_3_0 n116310_3_1 rfl rfl) n116310_3_2 rfl rfl) n116310_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good116288 H) (allFloors_cons (good922620 H) (allFloors_cons (good116294 H) (allFloors_cons (good116296 H) (allFloors_cons (good116302 H) (allFloors_cons (good922628 H) (allFloors_cons (good116308 H) (allFloors_cons (good116310 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45402
