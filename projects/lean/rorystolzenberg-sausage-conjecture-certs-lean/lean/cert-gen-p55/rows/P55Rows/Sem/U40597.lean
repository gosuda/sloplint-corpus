import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40597

/-!
# (5,5) certificate: unit U40597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl rfl) n922916_0_3 rfl rfl) n922916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl rfl) n922916_1_3 rfl rfl) n922916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl rfl) n922916_2_3 rfl rfl) n922916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl rfl) n922916_3_3 rfl rfl) n922916_3_4 rfl (by rw [mus24_len]))

theorem good922918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922918 gram922918
    (nodeRunPsiXL_append n922918_0_0 n922918_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922918_1_0 n922918_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922918_2_0 n922918_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922918_3_0 n922918_3_1 rfl (by rw [mus7_len]))

theorem good919990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919990 gram919990
    (nodeRunPsiXL_append n919990_0_0 n919990_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919990_1_0 n919990_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919990_2_0 n919990_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919990_3_0 n919990_3_1 rfl (by rw [mus8_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus10_len]))

theorem good198640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv198640 gram198640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198640_0_0 n198640_0_1 rfl rfl) n198640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198640_1_0 n198640_1_1 rfl rfl) n198640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198640_2_0 n198640_2_1 rfl rfl) n198640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198640_3_0 n198640_3_1 rfl rfl) n198640_3_2 rfl (by rw [mus10_len]))

theorem good198634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv198634 gram198634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198634_0_0 n198634_0_1 rfl rfl) n198634_0_2 rfl rfl) n198634_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198634_1_0 n198634_1_1 rfl rfl) n198634_1_2 rfl rfl) n198634_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198634_2_0 n198634_2_1 rfl rfl) n198634_2_2 rfl rfl) n198634_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198634_3_0 n198634_3_1 rfl rfl) n198634_3_2 rfl rfl) n198634_3_3 rfl (by rw [mus16_len]))

theorem good198646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv198646 gram198646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198646_0_0 n198646_0_1 rfl rfl) n198646_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198646_1_0 n198646_1_1 rfl rfl) n198646_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198646_2_0 n198646_2_1 rfl rfl) n198646_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198646_3_0 n198646_3_1 rfl rfl) n198646_3_2 rfl (by rw [mus12_len]))

theorem good198648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv198648 gram198648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198648_0_0 n198648_0_1 rfl rfl) n198648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198648_1_0 n198648_1_1 rfl rfl) n198648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198648_2_0 n198648_2_1 rfl rfl) n198648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198648_3_0 n198648_3_1 rfl rfl) n198648_3_2 rfl (by rw [mus10_len]))

theorem good198642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv198642 gram198642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198642_0_0 n198642_0_1 rfl rfl) n198642_0_2 rfl rfl) n198642_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198642_1_0 n198642_1_1 rfl rfl) n198642_1_2 rfl rfl) n198642_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198642_2_0 n198642_2_1 rfl rfl) n198642_2_2 rfl rfl) n198642_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198642_3_0 n198642_3_1 rfl rfl) n198642_3_2 rfl rfl) n198642_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922916 H) (allFloors_cons (good922918 H) (allFloors_cons (good919990 H) (allFloors_cons (good919884 H) (allFloors_cons (good198640 H) (allFloors_cons (good198634 H) (allFloors_cons (good198646 H) (allFloors_cons (good198648 H) (allFloors_cons (good198642 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U40597
