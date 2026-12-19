import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4746

/-!
# (5,5) certificate: unit U4746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good832246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv832246 gram832246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832246_0_0 n832246_0_1 rfl rfl) n832246_0_2 rfl rfl) n832246_0_3 rfl rfl) n832246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832246_1_0 n832246_1_1 rfl rfl) n832246_1_2 rfl rfl) n832246_1_3 rfl rfl) n832246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832246_2_0 n832246_2_1 rfl rfl) n832246_2_2 rfl rfl) n832246_2_3 rfl rfl) n832246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832246_3_0 n832246_3_1 rfl rfl) n832246_3_2 rfl rfl) n832246_3_3 rfl rfl) n832246_3_4 rfl (by rw [mus20_len]))

theorem good923004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923004 gram923004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_0_0 n923004_0_1 rfl rfl) n923004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_1_0 n923004_1_1 rfl rfl) n923004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_2_0 n923004_2_1 rfl rfl) n923004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923004_3_0 n923004_3_1 rfl rfl) n923004_3_2 rfl (by rw [mus10_len]))

theorem good832248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832248 gram832248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832248_0_0 n832248_0_1 rfl rfl) n832248_0_2 rfl rfl) n832248_0_3 rfl rfl) n832248_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832248_1_0 n832248_1_1 rfl rfl) n832248_1_2 rfl rfl) n832248_1_3 rfl rfl) n832248_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832248_2_0 n832248_2_1 rfl rfl) n832248_2_2 rfl rfl) n832248_2_3 rfl rfl) n832248_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832248_3_0 n832248_3_1 rfl rfl) n832248_3_2 rfl rfl) n832248_3_3 rfl rfl) n832248_3_4 rfl (by rw [mus24_len]))

theorem good832254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv832254 gram832254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832254_0_0 n832254_0_1 rfl rfl) n832254_0_2 rfl rfl) n832254_0_3 rfl rfl) n832254_0_4 rfl rfl) n832254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832254_1_0 n832254_1_1 rfl rfl) n832254_1_2 rfl rfl) n832254_1_3 rfl rfl) n832254_1_4 rfl rfl) n832254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832254_2_0 n832254_2_1 rfl rfl) n832254_2_2 rfl rfl) n832254_2_3 rfl rfl) n832254_2_4 rfl rfl) n832254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832254_3_0 n832254_3_1 rfl rfl) n832254_3_2 rfl rfl) n832254_3_3 rfl rfl) n832254_3_4 rfl rfl) n832254_3_5 rfl (by rw [mus28_len]))

theorem good832256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv832256 gram832256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832256_0_0 n832256_0_1 rfl rfl) n832256_0_2 rfl rfl) n832256_0_3 rfl rfl) n832256_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832256_1_0 n832256_1_1 rfl rfl) n832256_1_2 rfl rfl) n832256_1_3 rfl rfl) n832256_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832256_2_0 n832256_2_1 rfl rfl) n832256_2_2 rfl rfl) n832256_2_3 rfl rfl) n832256_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832256_3_0 n832256_3_1 rfl rfl) n832256_3_2 rfl rfl) n832256_3_3 rfl rfl) n832256_3_4 rfl (by rw [mus24_len]))

theorem good832262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv832262 gram832262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832262_0_0 n832262_0_1 rfl rfl) n832262_0_2 rfl rfl) n832262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832262_1_0 n832262_1_1 rfl rfl) n832262_1_2 rfl rfl) n832262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832262_2_0 n832262_2_1 rfl rfl) n832262_2_2 rfl rfl) n832262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832262_3_0 n832262_3_1 rfl rfl) n832262_3_2 rfl rfl) n832262_3_3 rfl (by rw [mus18_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920186
    xt920186_0 xt920186_1 xt920186_2 xt920186_3

theorem good832268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box832268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv832268 gram832268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832268_0_0 n832268_0_1 rfl rfl) n832268_0_2 rfl rfl) n832268_0_3 rfl rfl) n832268_0_4 rfl rfl) n832268_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832268_1_0 n832268_1_1 rfl rfl) n832268_1_2 rfl rfl) n832268_1_3 rfl rfl) n832268_1_4 rfl rfl) n832268_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832268_2_0 n832268_2_1 rfl rfl) n832268_2_2 rfl rfl) n832268_2_3 rfl rfl) n832268_2_4 rfl rfl) n832268_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n832268_3_0 n832268_3_1 rfl rfl) n832268_3_2 rfl rfl) n832268_3_3 rfl rfl) n832268_3_4 rfl rfl) n832268_3_5 rfl (by rw [mus28_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920188 gram920188
    (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good832246 H) (allFloors_cons (good923004 H) (allFloors_cons (good832248 H) (allFloors_cons (good832254 H) (allFloors_cons (good832256 H) (allFloors_cons (good832262 H) (allFloors_cons (good920186 H) (allFloors_cons (good832268 H) (allFloors_cons (good920188 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4746
