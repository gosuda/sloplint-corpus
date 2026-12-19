import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29577

/-!
# (5,5) certificate: unit U29577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920099 gram920099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_0_0 n920099_0_1 rfl rfl) n920099_0_2 rfl rfl) n920099_0_3 rfl rfl) n920099_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_1_0 n920099_1_1 rfl rfl) n920099_1_2 rfl rfl) n920099_1_3 rfl rfl) n920099_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_2_0 n920099_2_1 rfl rfl) n920099_2_2 rfl rfl) n920099_2_3 rfl rfl) n920099_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_3_0 n920099_3_1 rfl rfl) n920099_3_2 rfl rfl) n920099_3_3 rfl rfl) n920099_3_4 rfl (by rw [mus20_len]))

theorem good922960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922960 gram922960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_0_0 n922960_0_1 rfl rfl) n922960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_1_0 n922960_1_1 rfl rfl) n922960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_2_0 n922960_2_1 rfl rfl) n922960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922960_3_0 n922960_3_1 rfl rfl) n922960_3_2 rfl (by rw [mus12_len]))

theorem good375786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375786 gram375786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375786_0_0 n375786_0_1 rfl rfl) n375786_0_2 rfl rfl) n375786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375786_1_0 n375786_1_1 rfl rfl) n375786_1_2 rfl rfl) n375786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375786_2_0 n375786_2_1 rfl rfl) n375786_2_2 rfl rfl) n375786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375786_3_0 n375786_3_1 rfl rfl) n375786_3_2 rfl rfl) n375786_3_3 rfl (by rw [mus16_len]))

theorem good375790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375790 gram375790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375790_0_0 n375790_0_1 rfl rfl) n375790_0_2 rfl rfl) n375790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375790_1_0 n375790_1_1 rfl rfl) n375790_1_2 rfl rfl) n375790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375790_2_0 n375790_2_1 rfl rfl) n375790_2_2 rfl rfl) n375790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375790_3_0 n375790_3_1 rfl rfl) n375790_3_2 rfl rfl) n375790_3_3 rfl (by rw [mus16_len]))

theorem good375792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375792 gram375792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375792_0_0 n375792_0_1 rfl rfl) n375792_0_2 rfl rfl) n375792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375792_1_0 n375792_1_1 rfl rfl) n375792_1_2 rfl rfl) n375792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375792_2_0 n375792_2_1 rfl rfl) n375792_2_2 rfl rfl) n375792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375792_3_0 n375792_3_1 rfl rfl) n375792_3_2 rfl rfl) n375792_3_3 rfl (by rw [mus16_len]))

theorem good922962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922962 gram922962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_0_0 n922962_0_1 rfl rfl) n922962_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_1_0 n922962_1_1 rfl rfl) n922962_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_2_0 n922962_2_1 rfl rfl) n922962_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922962_3_0 n922962_3_1 rfl rfl) n922962_3_2 rfl (by rw [mus10_len]))

theorem good375800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375800 gram375800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375800_0_0 n375800_0_1 rfl rfl) n375800_0_2 rfl rfl) n375800_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375800_1_0 n375800_1_1 rfl rfl) n375800_1_2 rfl rfl) n375800_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375800_2_0 n375800_2_1 rfl rfl) n375800_2_2 rfl rfl) n375800_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375800_3_0 n375800_3_1 rfl rfl) n375800_3_2 rfl rfl) n375800_3_3 rfl (by rw [mus16_len]))

theorem good375804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375804 gram375804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375804_0_0 n375804_0_1 rfl rfl) n375804_0_2 rfl rfl) n375804_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375804_1_0 n375804_1_1 rfl rfl) n375804_1_2 rfl rfl) n375804_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375804_2_0 n375804_2_1 rfl rfl) n375804_2_2 rfl rfl) n375804_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375804_3_0 n375804_3_1 rfl rfl) n375804_3_2 rfl rfl) n375804_3_3 rfl (by rw [mus16_len]))

theorem good375806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv375806 gram375806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375806_0_0 n375806_0_1 rfl rfl) n375806_0_2 rfl rfl) n375806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375806_1_0 n375806_1_1 rfl rfl) n375806_1_2 rfl rfl) n375806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375806_2_0 n375806_2_1 rfl rfl) n375806_2_2 rfl rfl) n375806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375806_3_0 n375806_3_1 rfl rfl) n375806_3_2 rfl rfl) n375806_3_3 rfl (by rw [mus18_len]))

theorem good375776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375776 gram375776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375776_0_0 n375776_0_1 rfl rfl) n375776_0_2 rfl rfl) n375776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375776_1_0 n375776_1_1 rfl rfl) n375776_1_2 rfl rfl) n375776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375776_2_0 n375776_2_1 rfl rfl) n375776_2_2 rfl rfl) n375776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375776_3_0 n375776_3_1 rfl rfl) n375776_3_2 rfl rfl) n375776_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920099 H) (allFloors_cons (good922960 H) (allFloors_cons (good375786 H) (allFloors_cons (good375790 H) (allFloors_cons (good375792 H) (allFloors_cons (good922962 H) (allFloors_cons (good375800 H) (allFloors_cons (good375804 H) (allFloors_cons (good375806 H) (allFloors_cons (good375776 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29577
