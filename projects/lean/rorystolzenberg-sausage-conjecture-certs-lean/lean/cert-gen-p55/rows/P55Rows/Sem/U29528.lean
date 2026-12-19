import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29528

/-!
# (5,5) certificate: unit U29528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921642 gram921642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_0_0 n921642_0_1 rfl rfl) n921642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_1_0 n921642_1_1 rfl rfl) n921642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_2_0 n921642_2_1 rfl rfl) n921642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921642_3_0 n921642_3_1 rfl rfl) n921642_3_2 rfl (by rw [mus14_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921540 gram921540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl rfl) n921540_0_2 rfl rfl) n921540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl rfl) n921540_1_2 rfl rfl) n921540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl rfl) n921540_2_2 rfl rfl) n921540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl rfl) n921540_3_2 rfl rfl) n921540_3_3 rfl (by rw [mus16_len]))

theorem good921352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921352 gram921352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_0_0 n921352_0_1 rfl rfl) n921352_0_2 rfl rfl) n921352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_1_0 n921352_1_1 rfl rfl) n921352_1_2 rfl rfl) n921352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_2_0 n921352_2_1 rfl rfl) n921352_2_2 rfl rfl) n921352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921352_3_0 n921352_3_1 rfl rfl) n921352_3_2 rfl rfl) n921352_3_3 rfl (by rw [mus16_len]))

theorem good920810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920810 gram920810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_0_0 n920810_0_1 rfl rfl) n920810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_1_0 n920810_1_1 rfl rfl) n920810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_2_0 n920810_2_1 rfl rfl) n920810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_3_0 n920810_3_1 rfl rfl) n920810_3_2 rfl (by rw [mus10_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl rfl) n919916_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl rfl) n919916_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl rfl) n919916_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl rfl) n919916_3_3 rfl (by rw [mus18_len]))

theorem good919917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919917 gram919917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_0_0 n919917_0_1 rfl rfl) n919917_0_2 rfl rfl) n919917_0_3 rfl rfl) n919917_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_1_0 n919917_1_1 rfl rfl) n919917_1_2 rfl rfl) n919917_1_3 rfl rfl) n919917_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_2_0 n919917_2_1 rfl rfl) n919917_2_2 rfl rfl) n919917_2_3 rfl rfl) n919917_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919917_3_0 n919917_3_1 rfl rfl) n919917_3_2 rfl rfl) n919917_3_3 rfl rfl) n919917_3_4 rfl (by rw [mus20_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl (by rw [mus12_len]))

theorem good376770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv376770 gram376770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376770_0_0 n376770_0_1 rfl rfl) n376770_0_2 rfl rfl) n376770_0_3 rfl rfl) n376770_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376770_1_0 n376770_1_1 rfl rfl) n376770_1_2 rfl rfl) n376770_1_3 rfl rfl) n376770_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376770_2_0 n376770_2_1 rfl rfl) n376770_2_2 rfl rfl) n376770_2_3 rfl rfl) n376770_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376770_3_0 n376770_3_1 rfl rfl) n376770_3_2 rfl rfl) n376770_3_3 rfl rfl) n376770_3_4 rfl (by rw [mus24_len]))

theorem good376782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376782 gram376782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376782_0_0 n376782_0_1 rfl rfl) n376782_0_2 rfl rfl) n376782_0_3 rfl rfl) n376782_0_4 rfl rfl) n376782_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376782_1_0 n376782_1_1 rfl rfl) n376782_1_2 rfl rfl) n376782_1_3 rfl rfl) n376782_1_4 rfl rfl) n376782_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376782_2_0 n376782_2_1 rfl rfl) n376782_2_2 rfl rfl) n376782_2_3 rfl rfl) n376782_2_4 rfl rfl) n376782_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376782_3_0 n376782_3_1 rfl rfl) n376782_3_2 rfl rfl) n376782_3_3 rfl rfl) n376782_3_4 rfl rfl) n376782_3_5 rfl (by rw [mus28_len]))

theorem good376784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376784 gram376784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376784_0_0 n376784_0_1 rfl rfl) n376784_0_2 rfl rfl) n376784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376784_1_0 n376784_1_1 rfl rfl) n376784_1_2 rfl rfl) n376784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376784_2_0 n376784_2_1 rfl rfl) n376784_2_2 rfl rfl) n376784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376784_3_0 n376784_3_1 rfl rfl) n376784_3_2 rfl rfl) n376784_3_3 rfl (by rw [mus16_len]))

theorem good376778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376778 gram376778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376778_0_0 n376778_0_1 rfl rfl) n376778_0_2 rfl rfl) n376778_0_3 rfl rfl) n376778_0_4 rfl rfl) n376778_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376778_1_0 n376778_1_1 rfl rfl) n376778_1_2 rfl rfl) n376778_1_3 rfl rfl) n376778_1_4 rfl rfl) n376778_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376778_2_0 n376778_2_1 rfl rfl) n376778_2_2 rfl rfl) n376778_2_3 rfl rfl) n376778_2_4 rfl rfl) n376778_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376778_3_0 n376778_3_1 rfl rfl) n376778_3_2 rfl rfl) n376778_3_3 rfl rfl) n376778_3_4 rfl rfl) n376778_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921642 H) (allFloors_cons (good921540 H) (allFloors_cons (good921352 H) (allFloors_cons (good920810 H) (allFloors_cons (good919916 H) (allFloors_cons (good919917 H) (allFloors_cons (good919918 H) (allFloors_cons (good376770 H) (allFloors_cons (good376782 H) (allFloors_cons (good376784 H) (allFloors_cons (good376778 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U29528
