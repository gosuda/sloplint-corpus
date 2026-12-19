import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40830

/-!
# (5,5) certificate: unit U40830, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40830: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40830

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193988 gram193988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193988_0_0 n193988_0_1 rfl rfl) n193988_0_2 rfl rfl) n193988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193988_1_0 n193988_1_1 rfl rfl) n193988_1_2 rfl rfl) n193988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193988_2_0 n193988_2_1 rfl rfl) n193988_2_2 rfl rfl) n193988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193988_3_0 n193988_3_1 rfl rfl) n193988_3_2 rfl rfl) n193988_3_3 rfl (by rw [mus18_len]))

theorem good193998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193998 gram193998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193998_0_0 n193998_0_1 rfl rfl) n193998_0_2 rfl rfl) n193998_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193998_1_0 n193998_1_1 rfl rfl) n193998_1_2 rfl rfl) n193998_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193998_2_0 n193998_2_1 rfl rfl) n193998_2_2 rfl rfl) n193998_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193998_3_0 n193998_3_1 rfl rfl) n193998_3_2 rfl rfl) n193998_3_3 rfl (by rw [mus18_len]))

theorem good194002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194002 gram194002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194002_0_0 n194002_0_1 rfl rfl) n194002_0_2 rfl rfl) n194002_0_3 rfl rfl) n194002_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194002_1_0 n194002_1_1 rfl rfl) n194002_1_2 rfl rfl) n194002_1_3 rfl rfl) n194002_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194002_2_0 n194002_2_1 rfl rfl) n194002_2_2 rfl rfl) n194002_2_3 rfl rfl) n194002_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194002_3_0 n194002_3_1 rfl rfl) n194002_3_2 rfl rfl) n194002_3_3 rfl rfl) n194002_3_4 rfl (by rw [mus20_len]))

theorem good194008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194008 gram194008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194008_0_0 n194008_0_1 rfl rfl) n194008_0_2 rfl rfl) n194008_0_3 rfl rfl) n194008_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194008_1_0 n194008_1_1 rfl rfl) n194008_1_2 rfl rfl) n194008_1_3 rfl rfl) n194008_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194008_2_0 n194008_2_1 rfl rfl) n194008_2_2 rfl rfl) n194008_2_3 rfl rfl) n194008_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194008_3_0 n194008_3_1 rfl rfl) n194008_3_2 rfl rfl) n194008_3_3 rfl rfl) n194008_3_4 rfl (by rw [mus20_len]))

theorem good194012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv194012 gram194012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194012_0_0 n194012_0_1 rfl rfl) n194012_0_2 rfl rfl) n194012_0_3 rfl rfl) n194012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194012_1_0 n194012_1_1 rfl rfl) n194012_1_2 rfl rfl) n194012_1_3 rfl rfl) n194012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194012_2_0 n194012_2_1 rfl rfl) n194012_2_2 rfl rfl) n194012_2_3 rfl rfl) n194012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194012_3_0 n194012_3_1 rfl rfl) n194012_3_2 rfl rfl) n194012_3_3 rfl rfl) n194012_3_4 rfl (by rw [mus24_len]))

theorem good922223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922223 gram922223
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922223_0_0 n922223_0_1 rfl rfl) n922223_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922223_1_0 n922223_1_1 rfl rfl) n922223_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922223_2_0 n922223_2_1 rfl rfl) n922223_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922223_3_0 n922223_3_1 rfl rfl) n922223_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193988 H) (allFloors_cons (good193998 H) (allFloors_cons (good194002 H) (allFloors_cons (good194008 H) (allFloors_cons (good194012 H) (allFloors_cons (good922223 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40830
