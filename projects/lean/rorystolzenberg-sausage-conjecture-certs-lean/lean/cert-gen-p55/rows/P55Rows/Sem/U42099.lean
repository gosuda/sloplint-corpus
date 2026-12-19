import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42099

/-!
# (5,5) certificate: unit U42099, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42099: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42099

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv173482 gram173482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173482_0_0 n173482_0_1 rfl rfl) n173482_0_2 rfl rfl) n173482_0_3 rfl rfl) n173482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173482_1_0 n173482_1_1 rfl rfl) n173482_1_2 rfl rfl) n173482_1_3 rfl rfl) n173482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173482_2_0 n173482_2_1 rfl rfl) n173482_2_2 rfl rfl) n173482_2_3 rfl rfl) n173482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173482_3_0 n173482_3_1 rfl rfl) n173482_3_2 rfl rfl) n173482_3_3 rfl rfl) n173482_3_4 rfl (by rw [mus20_len]))

theorem good922727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922727 gram922727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_0_0 n922727_0_1 rfl rfl) n922727_0_2 rfl rfl) n922727_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_1_0 n922727_1_1 rfl rfl) n922727_1_2 rfl rfl) n922727_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_2_0 n922727_2_1 rfl rfl) n922727_2_2 rfl rfl) n922727_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922727_3_0 n922727_3_1 rfl rfl) n922727_3_2 rfl rfl) n922727_3_3 rfl (by rw [mus18_len]))

theorem good922729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922729 gram922729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_0_0 n922729_0_1 rfl rfl) n922729_0_2 rfl rfl) n922729_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_1_0 n922729_1_1 rfl rfl) n922729_1_2 rfl rfl) n922729_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_2_0 n922729_2_1 rfl rfl) n922729_2_2 rfl rfl) n922729_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922729_3_0 n922729_3_1 rfl rfl) n922729_3_2 rfl rfl) n922729_3_3 rfl (by rw [mus18_len]))

theorem good173490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173490 gram173490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173490_0_0 n173490_0_1 rfl rfl) n173490_0_2 rfl rfl) n173490_0_3 rfl rfl) n173490_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173490_1_0 n173490_1_1 rfl rfl) n173490_1_2 rfl rfl) n173490_1_3 rfl rfl) n173490_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173490_2_0 n173490_2_1 rfl rfl) n173490_2_2 rfl rfl) n173490_2_3 rfl rfl) n173490_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173490_3_0 n173490_3_1 rfl rfl) n173490_3_2 rfl rfl) n173490_3_3 rfl rfl) n173490_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173482 H) (allFloors_cons (good922727 H) (allFloors_cons (good922729 H) (allFloors_cons (good173490 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42099
