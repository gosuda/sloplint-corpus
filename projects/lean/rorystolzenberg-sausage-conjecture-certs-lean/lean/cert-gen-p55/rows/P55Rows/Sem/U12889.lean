import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12889

/-!
# (5,5) certificate: unit U12889, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12889: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12889

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good677990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv677990 gram677990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677990_0_0 n677990_0_1 rfl rfl) n677990_0_2 rfl rfl) n677990_0_3 rfl rfl) n677990_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677990_1_0 n677990_1_1 rfl rfl) n677990_1_2 rfl rfl) n677990_1_3 rfl rfl) n677990_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677990_2_0 n677990_2_1 rfl rfl) n677990_2_2 rfl rfl) n677990_2_3 rfl rfl) n677990_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677990_3_0 n677990_3_1 rfl rfl) n677990_3_2 rfl rfl) n677990_3_3 rfl rfl) n677990_3_4 rfl (by rw [mus20_len]))

theorem good677994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv677994 gram677994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677994_0_0 n677994_0_1 rfl rfl) n677994_0_2 rfl rfl) n677994_0_3 rfl rfl) n677994_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677994_1_0 n677994_1_1 rfl rfl) n677994_1_2 rfl rfl) n677994_1_3 rfl rfl) n677994_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677994_2_0 n677994_2_1 rfl rfl) n677994_2_2 rfl rfl) n677994_2_3 rfl rfl) n677994_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677994_3_0 n677994_3_1 rfl rfl) n677994_3_2 rfl rfl) n677994_3_3 rfl rfl) n677994_3_4 rfl (by rw [mus24_len]))

theorem good921273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921273 gram921273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_0_0 n921273_0_1 rfl rfl) n921273_0_2 rfl rfl) n921273_0_3 rfl rfl) n921273_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_1_0 n921273_1_1 rfl rfl) n921273_1_2 rfl rfl) n921273_1_3 rfl rfl) n921273_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_2_0 n921273_2_1 rfl rfl) n921273_2_2 rfl rfl) n921273_2_3 rfl rfl) n921273_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921273_3_0 n921273_3_1 rfl rfl) n921273_3_2 rfl rfl) n921273_3_3 rfl rfl) n921273_3_4 rfl (by rw [mus20_len]))

theorem good678004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678004 gram678004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678004_0_0 n678004_0_1 rfl rfl) n678004_0_2 rfl rfl) n678004_0_3 rfl rfl) n678004_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678004_1_0 n678004_1_1 rfl rfl) n678004_1_2 rfl rfl) n678004_1_3 rfl rfl) n678004_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678004_2_0 n678004_2_1 rfl rfl) n678004_2_2 rfl rfl) n678004_2_3 rfl rfl) n678004_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678004_3_0 n678004_3_1 rfl rfl) n678004_3_2 rfl rfl) n678004_3_3 rfl rfl) n678004_3_4 rfl (by rw [mus24_len]))

theorem good678012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678012 gram678012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678012_0_0 n678012_0_1 rfl rfl) n678012_0_2 rfl rfl) n678012_0_3 rfl rfl) n678012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678012_1_0 n678012_1_1 rfl rfl) n678012_1_2 rfl rfl) n678012_1_3 rfl rfl) n678012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678012_2_0 n678012_2_1 rfl rfl) n678012_2_2 rfl rfl) n678012_2_3 rfl rfl) n678012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678012_3_0 n678012_3_1 rfl rfl) n678012_3_2 rfl rfl) n678012_3_3 rfl rfl) n678012_3_4 rfl (by rw [mus24_len]))

theorem good921279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921279 gram921279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_0_0 n921279_0_1 rfl rfl) n921279_0_2 rfl rfl) n921279_0_3 rfl rfl) n921279_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_1_0 n921279_1_1 rfl rfl) n921279_1_2 rfl rfl) n921279_1_3 rfl rfl) n921279_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_2_0 n921279_2_1 rfl rfl) n921279_2_2 rfl rfl) n921279_2_3 rfl rfl) n921279_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921279_3_0 n921279_3_1 rfl rfl) n921279_3_2 rfl rfl) n921279_3_3 rfl rfl) n921279_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good677990 H) (allFloors_cons (good677994 H) (allFloors_cons (good921273 H) (allFloors_cons (good678004 H) (allFloors_cons (good678012 H) (allFloors_cons (good921279 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12889
