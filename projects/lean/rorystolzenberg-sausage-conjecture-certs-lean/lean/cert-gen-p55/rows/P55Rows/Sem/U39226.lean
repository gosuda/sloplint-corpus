import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39226

/-!
# (5,5) certificate: unit U39226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920503 gram920503
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920503_0_0 n920503_0_1 rfl rfl) n920503_0_2 rfl rfl) n920503_0_3 rfl rfl) n920503_0_4 rfl rfl) n920503_0_5 rfl rfl) n920503_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920503_1_0 n920503_1_1 rfl rfl) n920503_1_2 rfl rfl) n920503_1_3 rfl rfl) n920503_1_4 rfl rfl) n920503_1_5 rfl rfl) n920503_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920503_2_0 n920503_2_1 rfl rfl) n920503_2_2 rfl rfl) n920503_2_3 rfl rfl) n920503_2_4 rfl rfl) n920503_2_5 rfl rfl) n920503_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920503_3_0 n920503_3_1 rfl rfl) n920503_3_2 rfl rfl) n920503_3_3 rfl rfl) n920503_3_4 rfl rfl) n920503_3_5 rfl rfl) n920503_3_6 rfl (by rw [mus32_len]))

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921842 gram921842
    (nodeRunPsiXL_append n921842_0_0 n921842_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921842_1_0 n921842_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921842_2_0 n921842_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921842_3_0 n921842_3_1 rfl (by rw [mus7_len]))

theorem good920458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920458 gram920458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_0_0 n920458_0_1 rfl rfl) n920458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_1_0 n920458_1_1 rfl rfl) n920458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_2_0 n920458_2_1 rfl rfl) n920458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920458_3_0 n920458_3_1 rfl rfl) n920458_3_2 rfl (by rw [mus14_len]))

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921836 gram921836
    (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl (by rw [mus8_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus10_len]))

theorem good220634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220634 gram220634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220634_0_0 n220634_0_1 rfl rfl) n220634_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220634_1_0 n220634_1_1 rfl rfl) n220634_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220634_2_0 n220634_2_1 rfl rfl) n220634_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220634_3_0 n220634_3_1 rfl rfl) n220634_3_2 rfl (by rw [mus14_len]))

theorem good220640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv220640 gram220640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220640_0_0 n220640_0_1 rfl rfl) n220640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220640_1_0 n220640_1_1 rfl rfl) n220640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220640_2_0 n220640_2_1 rfl rfl) n220640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220640_3_0 n220640_3_1 rfl rfl) n220640_3_2 rfl (by rw [mus10_len]))

theorem good220638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220638 gram220638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220638_0_0 n220638_0_1 rfl rfl) n220638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220638_1_0 n220638_1_1 rfl rfl) n220638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220638_2_0 n220638_2_1 rfl rfl) n220638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220638_3_0 n220638_3_1 rfl rfl) n220638_3_2 rfl (by rw [mus14_len]))

theorem good220646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220646 gram220646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220646_0_0 n220646_0_1 rfl rfl) n220646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220646_1_0 n220646_1_1 rfl rfl) n220646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220646_2_0 n220646_2_1 rfl rfl) n220646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220646_3_0 n220646_3_1 rfl rfl) n220646_3_2 rfl (by rw [mus12_len]))

theorem good220644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220644 gram220644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220644_0_0 n220644_0_1 rfl rfl) n220644_0_2 rfl rfl) n220644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220644_1_0 n220644_1_1 rfl rfl) n220644_1_2 rfl rfl) n220644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220644_2_0 n220644_2_1 rfl rfl) n220644_2_2 rfl rfl) n220644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220644_3_0 n220644_3_1 rfl rfl) n220644_3_2 rfl rfl) n220644_3_3 rfl (by rw [mus16_len]))

theorem good220650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv220650 gram220650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220650_0_0 n220650_0_1 rfl rfl) n220650_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220650_1_0 n220650_1_1 rfl rfl) n220650_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220650_2_0 n220650_2_1 rfl rfl) n220650_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220650_3_0 n220650_3_1 rfl rfl) n220650_3_2 rfl (by rw [mus10_len]))

theorem good220648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220648 gram220648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220648_0_0 n220648_0_1 rfl rfl) n220648_0_2 rfl rfl) n220648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220648_1_0 n220648_1_1 rfl rfl) n220648_1_2 rfl rfl) n220648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220648_2_0 n220648_2_1 rfl rfl) n220648_2_2 rfl rfl) n220648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220648_3_0 n220648_3_1 rfl rfl) n220648_3_2 rfl rfl) n220648_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920503 H) (allFloors_cons (good921842 H) (allFloors_cons (good920458 H) (allFloors_cons (good921836 H) (allFloors_cons (good919884 H) (allFloors_cons (good220634 H) (allFloors_cons (good220640 H) (allFloors_cons (good220638 H) (allFloors_cons (good220646 H) (allFloors_cons (good220644 H) (allFloors_cons (good220650 H) (allFloors_cons (good220648 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U39226
