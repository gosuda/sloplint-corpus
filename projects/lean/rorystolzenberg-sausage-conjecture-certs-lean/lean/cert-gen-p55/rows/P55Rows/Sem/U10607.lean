import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10607

/-!
# (5,5) certificate: unit U10607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv725888 gram725888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725888_0_0 n725888_0_1 rfl rfl) n725888_0_2 rfl rfl) n725888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725888_1_0 n725888_1_1 rfl rfl) n725888_1_2 rfl rfl) n725888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725888_2_0 n725888_2_1 rfl rfl) n725888_2_2 rfl rfl) n725888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725888_3_0 n725888_3_1 rfl rfl) n725888_3_2 rfl rfl) n725888_3_3 rfl (by rw [mus18_len]))

theorem good725894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv725894 gram725894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725894_0_0 n725894_0_1 rfl rfl) n725894_0_2 rfl rfl) n725894_0_3 rfl rfl) n725894_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725894_1_0 n725894_1_1 rfl rfl) n725894_1_2 rfl rfl) n725894_1_3 rfl rfl) n725894_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725894_2_0 n725894_2_1 rfl rfl) n725894_2_2 rfl rfl) n725894_2_3 rfl rfl) n725894_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725894_3_0 n725894_3_1 rfl rfl) n725894_3_2 rfl rfl) n725894_3_3 rfl rfl) n725894_3_4 rfl (by rw [mus20_len]))

theorem good725910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv725910 gram725910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725910_0_0 n725910_0_1 rfl rfl) n725910_0_2 rfl rfl) n725910_0_3 rfl rfl) n725910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725910_1_0 n725910_1_1 rfl rfl) n725910_1_2 rfl rfl) n725910_1_3 rfl rfl) n725910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725910_2_0 n725910_2_1 rfl rfl) n725910_2_2 rfl rfl) n725910_2_3 rfl rfl) n725910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725910_3_0 n725910_3_1 rfl rfl) n725910_3_2 rfl rfl) n725910_3_3 rfl rfl) n725910_3_4 rfl (by rw [mus20_len]))

theorem good725916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv725916 gram725916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725916_0_0 n725916_0_1 rfl rfl) n725916_0_2 rfl rfl) n725916_0_3 rfl rfl) n725916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725916_1_0 n725916_1_1 rfl rfl) n725916_1_2 rfl rfl) n725916_1_3 rfl rfl) n725916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725916_2_0 n725916_2_1 rfl rfl) n725916_2_2 rfl rfl) n725916_2_3 rfl rfl) n725916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725916_3_0 n725916_3_1 rfl rfl) n725916_3_2 rfl rfl) n725916_3_3 rfl rfl) n725916_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725888 H) (allFloors_cons (good725894 H) (allFloors_cons (good725910 H) (allFloors_cons (good725916 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10607
