import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45325

/-!
# (5,5) certificate: unit U45325, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45325: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45325

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good118044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118044 gram118044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118044_0_0 n118044_0_1 rfl rfl) n118044_0_2 rfl rfl) n118044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118044_1_0 n118044_1_1 rfl rfl) n118044_1_2 rfl rfl) n118044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118044_2_0 n118044_2_1 rfl rfl) n118044_2_2 rfl rfl) n118044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118044_3_0 n118044_3_1 rfl rfl) n118044_3_2 rfl rfl) n118044_3_3 rfl (by rw [mus18_len]))

theorem good118050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118050 gram118050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118050_0_0 n118050_0_1 rfl rfl) n118050_0_2 rfl rfl) n118050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118050_1_0 n118050_1_1 rfl rfl) n118050_1_2 rfl rfl) n118050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118050_2_0 n118050_2_1 rfl rfl) n118050_2_2 rfl rfl) n118050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118050_3_0 n118050_3_1 rfl rfl) n118050_3_2 rfl rfl) n118050_3_3 rfl (by rw [mus18_len]))

theorem good118058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv118058 gram118058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118058_0_0 n118058_0_1 rfl rfl) n118058_0_2 rfl rfl) n118058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118058_1_0 n118058_1_1 rfl rfl) n118058_1_2 rfl rfl) n118058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118058_2_0 n118058_2_1 rfl rfl) n118058_2_2 rfl rfl) n118058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118058_3_0 n118058_3_1 rfl rfl) n118058_3_2 rfl rfl) n118058_3_3 rfl (by rw [mus18_len]))

theorem good118064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118064 gram118064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118064_0_0 n118064_0_1 rfl rfl) n118064_0_2 rfl rfl) n118064_0_3 rfl rfl) n118064_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118064_1_0 n118064_1_1 rfl rfl) n118064_1_2 rfl rfl) n118064_1_3 rfl rfl) n118064_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118064_2_0 n118064_2_1 rfl rfl) n118064_2_2 rfl rfl) n118064_2_3 rfl rfl) n118064_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118064_3_0 n118064_3_1 rfl rfl) n118064_3_2 rfl rfl) n118064_3_3 rfl rfl) n118064_3_4 rfl (by rw [mus20_len]))

theorem good118074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box118074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv118074 gram118074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118074_0_0 n118074_0_1 rfl rfl) n118074_0_2 rfl rfl) n118074_0_3 rfl rfl) n118074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118074_1_0 n118074_1_1 rfl rfl) n118074_1_2 rfl rfl) n118074_1_3 rfl rfl) n118074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118074_2_0 n118074_2_1 rfl rfl) n118074_2_2 rfl rfl) n118074_2_3 rfl rfl) n118074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n118074_3_0 n118074_3_1 rfl rfl) n118074_3_2 rfl rfl) n118074_3_3 rfl rfl) n118074_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good118044 H) (allFloors_cons (good118050 H) (allFloors_cons (good118058 H) (allFloors_cons (good118064 H) (allFloors_cons (good118074 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45325
