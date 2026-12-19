import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10781

/-!
# (5,5) certificate: unit U10781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good721908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv721908 gram721908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721908_0_0 n721908_0_1 rfl rfl) n721908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721908_1_0 n721908_1_1 rfl rfl) n721908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721908_2_0 n721908_2_1 rfl rfl) n721908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721908_3_0 n721908_3_1 rfl rfl) n721908_3_2 rfl (by rw [mus14_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus10_len]))

theorem good922033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922033 gram922033
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922033_0_0 n922033_0_1 rfl rfl) n922033_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922033_1_0 n922033_1_1 rfl rfl) n922033_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922033_2_0 n922033_2_1 rfl rfl) n922033_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922033_3_0 n922033_3_1 rfl rfl) n922033_3_2 rfl (by rw [mus14_len]))

theorem good721916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv721916 gram721916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721916_0_0 n721916_0_1 rfl rfl) n721916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721916_1_0 n721916_1_1 rfl rfl) n721916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721916_2_0 n721916_2_1 rfl rfl) n721916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721916_3_0 n721916_3_1 rfl rfl) n721916_3_2 rfl (by rw [mus10_len]))

theorem good721924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv721924 gram721924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721924_0_0 n721924_0_1 rfl rfl) n721924_0_2 rfl rfl) n721924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721924_1_0 n721924_1_1 rfl rfl) n721924_1_2 rfl rfl) n721924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721924_2_0 n721924_2_1 rfl rfl) n721924_2_2 rfl rfl) n721924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721924_3_0 n721924_3_1 rfl rfl) n721924_3_2 rfl rfl) n721924_3_3 rfl (by rw [mus16_len]))

theorem good721926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv721926 gram721926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721926_0_0 n721926_0_1 rfl rfl) n721926_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721926_1_0 n721926_1_1 rfl rfl) n721926_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721926_2_0 n721926_2_1 rfl rfl) n721926_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721926_3_0 n721926_3_1 rfl rfl) n721926_3_2 rfl (by rw [mus12_len]))

theorem good922041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922041 gram922041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_0_0 n922041_0_1 rfl rfl) n922041_0_2 rfl rfl) n922041_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_1_0 n922041_1_1 rfl rfl) n922041_1_2 rfl rfl) n922041_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_2_0 n922041_2_1 rfl rfl) n922041_2_2 rfl rfl) n922041_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922041_3_0 n922041_3_1 rfl rfl) n922041_3_2 rfl rfl) n922041_3_3 rfl (by rw [mus16_len]))

theorem good721934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv721934 gram721934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721934_0_0 n721934_0_1 rfl rfl) n721934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721934_1_0 n721934_1_1 rfl rfl) n721934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721934_2_0 n721934_2_1 rfl rfl) n721934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721934_3_0 n721934_3_1 rfl rfl) n721934_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good721908 H) (allFloors_cons (good920018 H) (allFloors_cons (good922033 H) (allFloors_cons (good721916 H) (allFloors_cons (good721924 H) (allFloors_cons (good721926 H) (allFloors_cons (good922041 H) (allFloors_cons (good721934 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10781
