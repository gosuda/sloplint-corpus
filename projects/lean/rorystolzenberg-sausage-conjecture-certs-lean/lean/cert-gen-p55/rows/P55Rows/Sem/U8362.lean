import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8362

/-!
# (5,5) certificate: unit U8362, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8362: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8362

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv766628 gram766628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766628_0_0 n766628_0_1 rfl rfl) n766628_0_2 rfl rfl) n766628_0_3 rfl rfl) n766628_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766628_1_0 n766628_1_1 rfl rfl) n766628_1_2 rfl rfl) n766628_1_3 rfl rfl) n766628_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766628_2_0 n766628_2_1 rfl rfl) n766628_2_2 rfl rfl) n766628_2_3 rfl rfl) n766628_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766628_3_0 n766628_3_1 rfl rfl) n766628_3_2 rfl rfl) n766628_3_3 rfl rfl) n766628_3_4 rfl (by rw [mus20_len]))

theorem good922648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922648 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922648
    xt922648_0 xt922648_1 xt922648_2 xt922648_3

theorem good922638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922638 gram922638
    (nodeRunPsiXL_append n922638_0_0 n922638_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_1_0 n922638_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_2_0 n922638_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922638_3_0 n922638_3_1 rfl (by rw [mus8_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920096 gram920096
    (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl (by rw [mus8_len]))

theorem good766642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv766642 gram766642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766642_0_0 n766642_0_1 rfl rfl) n766642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766642_1_0 n766642_1_1 rfl rfl) n766642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766642_2_0 n766642_2_1 rfl rfl) n766642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766642_3_0 n766642_3_1 rfl rfl) n766642_3_2 rfl (by rw [mus14_len]))

theorem good766644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv766644 gram766644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766644_0_0 n766644_0_1 rfl rfl) n766644_0_2 rfl rfl) n766644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766644_1_0 n766644_1_1 rfl rfl) n766644_1_2 rfl rfl) n766644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766644_2_0 n766644_2_1 rfl rfl) n766644_2_2 rfl rfl) n766644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n766644_3_0 n766644_3_1 rfl rfl) n766644_3_2 rfl rfl) n766644_3_3 rfl (by rw [mus18_len]))

theorem good922644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922644 gram922644
    (nodeRunPsiXL_append n922644_0_0 n922644_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922644_1_0 n922644_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922644_2_0 n922644_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922644_3_0 n922644_3_1 rfl (by rw [mus8_len]))

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922646 gram922646
    (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766628 H) (allFloors_cons (good922648 H) (allFloors_cons (good922638 H) (allFloors_cons (good920096 H) (allFloors_cons (good766642 H) (allFloors_cons (good766644 H) (allFloors_cons (good922644 H) (allFloors_cons (good922646 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8362
