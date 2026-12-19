import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35760

/-!
# (5,5) certificate: unit U35760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv273267 gram273267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273267_0_0 n273267_0_1 rfl rfl) n273267_0_2 rfl rfl) n273267_0_3 rfl rfl) n273267_0_4 rfl rfl) n273267_0_5 rfl rfl) n273267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273267_1_0 n273267_1_1 rfl rfl) n273267_1_2 rfl rfl) n273267_1_3 rfl rfl) n273267_1_4 rfl rfl) n273267_1_5 rfl rfl) n273267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273267_2_0 n273267_2_1 rfl rfl) n273267_2_2 rfl rfl) n273267_2_3 rfl rfl) n273267_2_4 rfl rfl) n273267_2_5 rfl rfl) n273267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273267_3_0 n273267_3_1 rfl rfl) n273267_3_2 rfl rfl) n273267_3_3 rfl rfl) n273267_3_4 rfl rfl) n273267_3_5 rfl rfl) n273267_3_6 rfl (by rw [mus32_len]))

theorem good273269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv273269 gram273269
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273269_0_0 n273269_0_1 rfl rfl) n273269_0_2 rfl rfl) n273269_0_3 rfl rfl) n273269_0_4 rfl rfl) n273269_0_5 rfl rfl) n273269_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273269_1_0 n273269_1_1 rfl rfl) n273269_1_2 rfl rfl) n273269_1_3 rfl rfl) n273269_1_4 rfl rfl) n273269_1_5 rfl rfl) n273269_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273269_2_0 n273269_2_1 rfl rfl) n273269_2_2 rfl rfl) n273269_2_3 rfl rfl) n273269_2_4 rfl rfl) n273269_2_5 rfl rfl) n273269_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273269_3_0 n273269_3_1 rfl rfl) n273269_3_2 rfl rfl) n273269_3_3 rfl rfl) n273269_3_4 rfl rfl) n273269_3_5 rfl rfl) n273269_3_6 rfl (by rw [mus32_len]))

theorem good922638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922638 gram922638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_0_0 n922638_0_1 rfl rfl) n922638_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_1_0 n922638_1_1 rfl rfl) n922638_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_2_0 n922638_2_1 rfl rfl) n922638_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922638_3_0 n922638_3_1 rfl rfl) n922638_3_2 rfl (by rw [mus12_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus12_len]))

theorem good273272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv273272 gram273272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273272_0_0 n273272_0_1 rfl rfl) n273272_0_2 rfl rfl) n273272_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273272_1_0 n273272_1_1 rfl rfl) n273272_1_2 rfl rfl) n273272_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273272_2_0 n273272_2_1 rfl rfl) n273272_2_2 rfl rfl) n273272_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273272_3_0 n273272_3_1 rfl rfl) n273272_3_2 rfl rfl) n273272_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273267 H) (allFloors_cons (good273269 H) (allFloors_cons (good922638 H) (allFloors_cons (good920034 H) (allFloors_cons (good273272 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35760
