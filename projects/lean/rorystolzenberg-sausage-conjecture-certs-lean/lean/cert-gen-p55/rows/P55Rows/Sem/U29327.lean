import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29327

/-!
# (5,5) certificate: unit U29327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380256 gram380256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380256_0_0 n380256_0_1 rfl rfl) n380256_0_2 rfl rfl) n380256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380256_1_0 n380256_1_1 rfl rfl) n380256_1_2 rfl rfl) n380256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380256_2_0 n380256_2_1 rfl rfl) n380256_2_2 rfl rfl) n380256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380256_3_0 n380256_3_1 rfl rfl) n380256_3_2 rfl rfl) n380256_3_3 rfl (by rw [mus18_len]))

theorem good380254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380254 gram380254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380254_0_0 n380254_0_1 rfl rfl) n380254_0_2 rfl rfl) n380254_0_3 rfl rfl) n380254_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380254_1_0 n380254_1_1 rfl rfl) n380254_1_2 rfl rfl) n380254_1_3 rfl rfl) n380254_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380254_2_0 n380254_2_1 rfl rfl) n380254_2_2 rfl rfl) n380254_2_3 rfl rfl) n380254_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380254_3_0 n380254_3_1 rfl rfl) n380254_3_2 rfl rfl) n380254_3_3 rfl rfl) n380254_3_4 rfl (by rw [mus20_len]))

theorem good380252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380252 gram380252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380252_0_0 n380252_0_1 rfl rfl) n380252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380252_1_0 n380252_1_1 rfl rfl) n380252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380252_2_0 n380252_2_1 rfl rfl) n380252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380252_3_0 n380252_3_1 rfl rfl) n380252_3_2 rfl (by rw [mus14_len]))

theorem good380262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380262 gram380262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380262_0_0 n380262_0_1 rfl rfl) n380262_0_2 rfl rfl) n380262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380262_1_0 n380262_1_1 rfl rfl) n380262_1_2 rfl rfl) n380262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380262_2_0 n380262_2_1 rfl rfl) n380262_2_2 rfl rfl) n380262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380262_3_0 n380262_3_1 rfl rfl) n380262_3_2 rfl rfl) n380262_3_3 rfl (by rw [mus18_len]))

theorem good380260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380260 gram380260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380260_0_0 n380260_0_1 rfl rfl) n380260_0_2 rfl rfl) n380260_0_3 rfl rfl) n380260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380260_1_0 n380260_1_1 rfl rfl) n380260_1_2 rfl rfl) n380260_1_3 rfl rfl) n380260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380260_2_0 n380260_2_1 rfl rfl) n380260_2_2 rfl rfl) n380260_2_3 rfl rfl) n380260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380260_3_0 n380260_3_1 rfl rfl) n380260_3_2 rfl rfl) n380260_3_3 rfl rfl) n380260_3_4 rfl (by rw [mus20_len]))

theorem good380258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380258 gram380258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380258_0_0 n380258_0_1 rfl rfl) n380258_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380258_1_0 n380258_1_1 rfl rfl) n380258_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380258_2_0 n380258_2_1 rfl rfl) n380258_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380258_3_0 n380258_3_1 rfl rfl) n380258_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380256 H) (allFloors_cons (good380254 H) (allFloors_cons (good380252 H) (allFloors_cons (good380262 H) (allFloors_cons (good380260 H) (allFloors_cons (good380258 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29327
