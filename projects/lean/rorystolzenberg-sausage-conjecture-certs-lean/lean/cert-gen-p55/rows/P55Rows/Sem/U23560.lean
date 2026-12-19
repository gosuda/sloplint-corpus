import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23560

/-!
# (5,5) certificate: unit U23560, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23560: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23560

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921027 gram921027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_0_0 n921027_0_1 rfl rfl) n921027_0_2 rfl rfl) n921027_0_3 rfl rfl) n921027_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_1_0 n921027_1_1 rfl rfl) n921027_1_2 rfl rfl) n921027_1_3 rfl rfl) n921027_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_2_0 n921027_2_1 rfl rfl) n921027_2_2 rfl rfl) n921027_2_3 rfl rfl) n921027_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_3_0 n921027_3_1 rfl rfl) n921027_3_2 rfl rfl) n921027_3_3 rfl rfl) n921027_3_4 rfl (by rw [mus20_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920916 gram920916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl rfl) n920916_0_2 rfl rfl) n920916_0_3 rfl rfl) n920916_0_4 rfl rfl) n920916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl rfl) n920916_1_2 rfl rfl) n920916_1_3 rfl rfl) n920916_1_4 rfl rfl) n920916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl rfl) n920916_2_2 rfl rfl) n920916_2_3 rfl rfl) n920916_2_4 rfl rfl) n920916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl rfl) n920916_3_2 rfl rfl) n920916_3_3 rfl rfl) n920916_3_4 rfl rfl) n920916_3_5 rfl (by rw [mus28_len]))

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl (by rw [mus12_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl rfl) n920096_0_3 rfl rfl) n920096_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl rfl) n920096_1_3 rfl rfl) n920096_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl rfl) n920096_2_3 rfl rfl) n920096_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl rfl) n920096_3_3 rfl rfl) n920096_3_4 rfl (by rw [mus20_len]))

theorem good484990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv484990 gram484990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484990_0_0 n484990_0_1 rfl rfl) n484990_0_2 rfl rfl) n484990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484990_1_0 n484990_1_1 rfl rfl) n484990_1_2 rfl rfl) n484990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484990_2_0 n484990_2_1 rfl rfl) n484990_2_2 rfl rfl) n484990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484990_3_0 n484990_3_1 rfl rfl) n484990_3_2 rfl rfl) n484990_3_3 rfl (by rw [mus18_len]))

theorem good484988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484988 gram484988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484988_0_0 n484988_0_1 rfl rfl) n484988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484988_1_0 n484988_1_1 rfl rfl) n484988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484988_2_0 n484988_2_1 rfl rfl) n484988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484988_3_0 n484988_3_1 rfl rfl) n484988_3_2 rfl (by rw [mus12_len]))

theorem good920097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920097 gram920097
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_0_0 n920097_0_1 rfl rfl) n920097_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_1_0 n920097_1_1 rfl rfl) n920097_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_2_0 n920097_2_1 rfl rfl) n920097_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_3_0 n920097_3_1 rfl rfl) n920097_3_2 rfl (by rw [mus12_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920098 gram920098
    (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921027 H) (allFloors_cons (good920916 H) (allFloors_cons (good920690 H) (allFloors_cons (good920096 H) (allFloors_cons (good484990 H) (allFloors_cons (good484988 H) (allFloors_cons (good920097 H) (allFloors_cons (good920098 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23560
