import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31148

/-!
# (5,5) certificate: unit U31148, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31148: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31148

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923714 gram923714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_0_0 n923714_0_1 rfl rfl) n923714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_1_0 n923714_1_1 rfl rfl) n923714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_2_0 n923714_2_1 rfl rfl) n923714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923714_3_0 n923714_3_1 rfl rfl) n923714_3_2 rfl (by rw [mus12_len]))

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921182 gram921182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_0_0 n921182_0_1 rfl rfl) n921182_0_2 rfl rfl) n921182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_1_0 n921182_1_1 rfl rfl) n921182_1_2 rfl rfl) n921182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_2_0 n921182_2_1 rfl rfl) n921182_2_2 rfl rfl) n921182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_3_0 n921182_3_1 rfl rfl) n921182_3_2 rfl rfl) n921182_3_3 rfl (by rw [mus16_len]))

theorem good921024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921024 gram921024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_0_0 n921024_0_1 rfl rfl) n921024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_1_0 n921024_1_1 rfl rfl) n921024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_2_0 n921024_2_1 rfl rfl) n921024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_3_0 n921024_3_1 rfl rfl) n921024_3_2 rfl (by rw [mus12_len]))

theorem good920744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920744 gram920744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_0_0 n920744_0_1 rfl rfl) n920744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_1_0 n920744_1_1 rfl rfl) n920744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_2_0 n920744_2_1 rfl rfl) n920744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920744_3_0 n920744_3_1 rfl rfl) n920744_3_2 rfl (by rw [mus12_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl (by rw [mus14_len]))

theorem good351446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351446 gram351446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351446_0_0 n351446_0_1 rfl rfl) n351446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351446_1_0 n351446_1_1 rfl rfl) n351446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351446_2_0 n351446_2_1 rfl rfl) n351446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351446_3_0 n351446_3_1 rfl rfl) n351446_3_2 rfl (by rw [mus10_len]))

theorem good923704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923704 gram923704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_0_0 n923704_0_1 rfl rfl) n923704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_1_0 n923704_1_1 rfl rfl) n923704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_2_0 n923704_2_1 rfl rfl) n923704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_3_0 n923704_3_1 rfl rfl) n923704_3_2 rfl (by rw [mus14_len]))

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921026 gram921026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_0_0 n921026_0_1 rfl rfl) n921026_0_2 rfl rfl) n921026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_1_0 n921026_1_1 rfl rfl) n921026_1_2 rfl rfl) n921026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_2_0 n921026_2_1 rfl rfl) n921026_2_2 rfl rfl) n921026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_3_0 n921026_3_1 rfl rfl) n921026_3_2 rfl rfl) n921026_3_3 rfl (by rw [mus16_len]))

theorem good920746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920746 gram920746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_0_0 n920746_0_1 rfl rfl) n920746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_1_0 n920746_1_1 rfl rfl) n920746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_2_0 n920746_2_1 rfl rfl) n920746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920746_3_0 n920746_3_1 rfl rfl) n920746_3_2 rfl (by rw [mus12_len]))

theorem good923718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923718 gram923718
    (nodeRunPsiXL_append n923718_0_0 n923718_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923718_1_0 n923718_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923718_2_0 n923718_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923718_3_0 n923718_3_1 rfl (by rw [mus8_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus10_len]))

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921184 gram921184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_0_0 n921184_0_1 rfl rfl) n921184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_1_0 n921184_1_1 rfl rfl) n921184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_2_0 n921184_2_1 rfl rfl) n921184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921184_3_0 n921184_3_1 rfl rfl) n921184_3_2 rfl (by rw [mus10_len]))

theorem good921028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921028 gram921028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_0_0 n921028_0_1 rfl rfl) n921028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_1_0 n921028_1_1 rfl rfl) n921028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_2_0 n921028_2_1 rfl rfl) n921028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_3_0 n921028_3_1 rfl rfl) n921028_3_2 rfl (by rw [mus10_len]))

theorem good920748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920748 gram920748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_0_0 n920748_0_1 rfl rfl) n920748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_1_0 n920748_1_1 rfl rfl) n920748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_2_0 n920748_2_1 rfl rfl) n920748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920748_3_0 n920748_3_1 rfl rfl) n920748_3_2 rfl (by rw [mus10_len]))

theorem good351450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351450 gram351450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351450_0_0 n351450_0_1 rfl rfl) n351450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351450_1_0 n351450_1_1 rfl rfl) n351450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351450_2_0 n351450_2_1 rfl rfl) n351450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351450_3_0 n351450_3_1 rfl rfl) n351450_3_2 rfl (by rw [mus14_len]))

theorem good351448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351448 gram351448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351448_0_0 n351448_0_1 rfl rfl) n351448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351448_1_0 n351448_1_1 rfl rfl) n351448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351448_2_0 n351448_2_1 rfl rfl) n351448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351448_3_0 n351448_3_1 rfl rfl) n351448_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923714 H) (allFloors_cons (good921182 H) (allFloors_cons (good921024 H) (allFloors_cons (good920744 H) (allFloors_cons (good920228 H) (allFloors_cons (good351446 H) (allFloors_cons (good923704 H) (allFloors_cons (good921026 H) (allFloors_cons (good920746 H) (allFloors_cons (good923718 H) (allFloors_cons (good921248 H) (allFloors_cons (good921184 H) (allFloors_cons (good921028 H) (allFloors_cons (good920748 H) (allFloors_cons (good351450 H) (allFloors_cons (good351448 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U31148
