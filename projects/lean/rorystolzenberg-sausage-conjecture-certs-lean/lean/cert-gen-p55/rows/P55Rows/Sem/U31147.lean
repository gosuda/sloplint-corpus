import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31147

/-!
# (5,5) certificate: unit U31147, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31147: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31147

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923682 gram923682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_0_0 n923682_0_1 rfl rfl) n923682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_1_0 n923682_1_1 rfl rfl) n923682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_2_0 n923682_2_1 rfl rfl) n923682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923682_3_0 n923682_3_1 rfl rfl) n923682_3_2 rfl (by rw [mus12_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920736 gram920736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl rfl) n920736_0_2 rfl rfl) n920736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl rfl) n920736_1_2 rfl rfl) n920736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl rfl) n920736_2_2 rfl rfl) n920736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl rfl) n920736_3_2 rfl rfl) n920736_3_3 rfl (by rw [mus18_len]))

theorem good920220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920220 gram920220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_0_0 n920220_0_1 rfl rfl) n920220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_1_0 n920220_1_1 rfl rfl) n920220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_2_0 n920220_2_1 rfl rfl) n920220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920220_3_0 n920220_3_1 rfl rfl) n920220_3_2 rfl (by rw [mus14_len]))

theorem good920737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920737 gram920737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_0_0 n920737_0_1 rfl rfl) n920737_0_2 rfl rfl) n920737_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_1_0 n920737_1_1 rfl rfl) n920737_1_2 rfl rfl) n920737_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_2_0 n920737_2_1 rfl rfl) n920737_2_2 rfl rfl) n920737_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_3_0 n920737_3_1 rfl rfl) n920737_3_2 rfl rfl) n920737_3_3 rfl (by rw [mus16_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920222 gram920222
    (nodeRunPsiXL_append n920222_0_0 n920222_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_1_0 n920222_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_2_0 n920222_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920222_3_0 n920222_3_1 rfl (by rw [mus8_len]))

theorem good351454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351454 gram351454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351454_0_0 n351454_0_1 rfl rfl) n351454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351454_1_0 n351454_1_1 rfl rfl) n351454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351454_2_0 n351454_2_1 rfl rfl) n351454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351454_3_0 n351454_3_1 rfl rfl) n351454_3_2 rfl (by rw [mus10_len]))

theorem good923680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923680 gram923680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_0_0 n923680_0_1 rfl rfl) n923680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_1_0 n923680_1_1 rfl rfl) n923680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_2_0 n923680_2_1 rfl rfl) n923680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923680_3_0 n923680_3_1 rfl rfl) n923680_3_2 rfl (by rw [mus12_len]))

theorem good920224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920224 gram920224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_0_0 n920224_0_1 rfl rfl) n920224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_1_0 n920224_1_1 rfl rfl) n920224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_2_0 n920224_2_1 rfl rfl) n920224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920224_3_0 n920224_3_1 rfl rfl) n920224_3_2 rfl (by rw [mus14_len]))

theorem good351462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351462 gram351462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351462_0_0 n351462_0_1 rfl rfl) n351462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351462_1_0 n351462_1_1 rfl rfl) n351462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351462_2_0 n351462_2_1 rfl rfl) n351462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351462_3_0 n351462_3_1 rfl rfl) n351462_3_2 rfl (by rw [mus14_len]))

theorem good923684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923684 gram923684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_0_0 n923684_0_1 rfl rfl) n923684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_1_0 n923684_1_1 rfl rfl) n923684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_2_0 n923684_2_1 rfl rfl) n923684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_3_0 n923684_3_1 rfl rfl) n923684_3_2 rfl (by rw [mus12_len]))

theorem good923686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923686 gram923686
    (nodeRunPsiXL_append n923686_0_0 n923686_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923686_1_0 n923686_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923686_2_0 n923686_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923686_3_0 n923686_3_1 rfl (by rw [mus7_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920226 gram920226
    (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl (by rw [mus8_len]))

theorem good351458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351458 gram351458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351458_0_0 n351458_0_1 rfl rfl) n351458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351458_1_0 n351458_1_1 rfl rfl) n351458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351458_2_0 n351458_2_1 rfl rfl) n351458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351458_3_0 n351458_3_1 rfl rfl) n351458_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923682 H) (allFloors_cons (good920736 H) (allFloors_cons (good920220 H) (allFloors_cons (good920737 H) (allFloors_cons (good920222 H) (allFloors_cons (good351454 H) (allFloors_cons (good923680 H) (allFloors_cons (good920224 H) (allFloors_cons (good351462 H) (allFloors_cons (good923684 H) (allFloors_cons (good923686 H) (allFloors_cons (good920226 H) (allFloors_cons (good351458 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U31147
