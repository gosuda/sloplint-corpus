import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7119

/-!
# (5,5) certificate: unit U7119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789956 gram789956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789956_0_0 n789956_0_1 rfl rfl) n789956_0_2 rfl rfl) n789956_0_3 rfl rfl) n789956_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789956_1_0 n789956_1_1 rfl rfl) n789956_1_2 rfl rfl) n789956_1_3 rfl rfl) n789956_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789956_2_0 n789956_2_1 rfl rfl) n789956_2_2 rfl rfl) n789956_2_3 rfl rfl) n789956_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789956_3_0 n789956_3_1 rfl rfl) n789956_3_2 rfl rfl) n789956_3_3 rfl rfl) n789956_3_4 rfl (by rw [mus20_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920186
    xt920186_0 xt920186_1 xt920186_2 xt920186_3

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922418
    xt922418_0 xt922418_1 xt922418_2 xt922418_3

theorem good789966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789966 gram789966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789966_0_0 n789966_0_1 rfl rfl) n789966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789966_1_0 n789966_1_1 rfl rfl) n789966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789966_2_0 n789966_2_1 rfl rfl) n789966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789966_3_0 n789966_3_1 rfl rfl) n789966_3_2 rfl (by rw [mus14_len]))

theorem good789972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789972 gram789972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789972_0_0 n789972_0_1 rfl rfl) n789972_0_2 rfl rfl) n789972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789972_1_0 n789972_1_1 rfl rfl) n789972_1_2 rfl rfl) n789972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789972_2_0 n789972_2_1 rfl rfl) n789972_2_2 rfl rfl) n789972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789972_3_0 n789972_3_1 rfl rfl) n789972_3_2 rfl rfl) n789972_3_3 rfl (by rw [mus16_len]))

theorem good789974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789974 gram789974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789974_0_0 n789974_0_1 rfl rfl) n789974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789974_1_0 n789974_1_1 rfl rfl) n789974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789974_2_0 n789974_2_1 rfl rfl) n789974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789974_3_0 n789974_3_1 rfl rfl) n789974_3_2 rfl (by rw [mus14_len]))

theorem good789978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv789978 gram789978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789978_0_0 n789978_0_1 rfl rfl) n789978_0_2 rfl rfl) n789978_0_3 rfl rfl) n789978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789978_1_0 n789978_1_1 rfl rfl) n789978_1_2 rfl rfl) n789978_1_3 rfl rfl) n789978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789978_2_0 n789978_2_1 rfl rfl) n789978_2_2 rfl rfl) n789978_2_3 rfl rfl) n789978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789978_3_0 n789978_3_1 rfl rfl) n789978_3_2 rfl rfl) n789978_3_3 rfl rfl) n789978_3_4 rfl (by rw [mus24_len]))

theorem good789980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789980 gram789980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789980_0_0 n789980_0_1 rfl rfl) n789980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789980_1_0 n789980_1_1 rfl rfl) n789980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789980_2_0 n789980_2_1 rfl rfl) n789980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789980_3_0 n789980_3_1 rfl rfl) n789980_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789956 H) (allFloors_cons (good920186 H) (allFloors_cons (good922418 H) (allFloors_cons (good789966 H) (allFloors_cons (good789972 H) (allFloors_cons (good789974 H) (allFloors_cons (good789978 H) (allFloors_cons (good789980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7119
