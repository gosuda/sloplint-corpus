import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53298
import P55Rows.Sem.U21051
import P55Rows.Sem.U21050
import P55Rows.Sem.U21049
import P55Rows.Sem.U21048
import P55Rows.Sem.U21047
import P55Rows.Sem.U21046
import P55Rows.Sem.U21045
import P55Rows.Sem.U21044
import P55Rows.Sem.U21043
import P55Rows.Sem.U21042

/-!
# (5,5) certificate: unit U53298, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53298: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53298

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good525537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525537 :=
  Sausage.Small.P55.Rows.U21051.unit H

theorem good525538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525538 :=
  Sausage.Small.P55.Rows.U21050.unit H

theorem good525605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525605 :=
  Sausage.Small.P55.Rows.U21049.unit H

theorem good525606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525606 :=
  Sausage.Small.P55.Rows.U21048.unit H

theorem good922978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922978 gram922978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_0_0 n922978_0_1 rfl rfl) n922978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_1_0 n922978_1_1 rfl rfl) n922978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_2_0 n922978_2_1 rfl rfl) n922978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_3_0 n922978_3_1 rfl rfl) n922978_3_2 rfl (by rw [mus12_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus14_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus14_len]))

theorem good525532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv525532 gram525532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525532_0_0 n525532_0_1 rfl rfl) n525532_0_2 rfl rfl) n525532_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525532_1_0 n525532_1_1 rfl rfl) n525532_1_2 rfl rfl) n525532_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525532_2_0 n525532_2_1 rfl rfl) n525532_2_2 rfl rfl) n525532_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525532_3_0 n525532_3_1 rfl rfl) n525532_3_2 rfl rfl) n525532_3_3 rfl (by rw [mus16_len]))

theorem good920195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920195 gram920195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_0_0 n920195_0_1 rfl rfl) n920195_0_2 rfl rfl) n920195_0_3 rfl rfl) n920195_0_4 rfl rfl) n920195_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_1_0 n920195_1_1 rfl rfl) n920195_1_2 rfl rfl) n920195_1_3 rfl rfl) n920195_1_4 rfl rfl) n920195_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_2_0 n920195_2_1 rfl rfl) n920195_2_2 rfl rfl) n920195_2_3 rfl rfl) n920195_2_4 rfl rfl) n920195_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920195_3_0 n920195_3_1 rfl rfl) n920195_3_2 rfl rfl) n920195_3_3 rfl rfl) n920195_3_4 rfl rfl) n920195_3_5 rfl (by rw [mus28_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920196 gram920196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl rfl) n920196_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl rfl) n920196_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl rfl) n920196_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl rfl) n920196_3_2 rfl (by rw [mus10_len]))

theorem good525681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525681 :=
  Sausage.Small.P55.Rows.U21047.unit H

theorem good525682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525682 gram525682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525682_0_0 n525682_0_1 rfl rfl) n525682_0_2 rfl rfl) n525682_0_3 rfl rfl) n525682_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525682_1_0 n525682_1_1 rfl rfl) n525682_1_2 rfl rfl) n525682_1_3 rfl rfl) n525682_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525682_2_0 n525682_2_1 rfl rfl) n525682_2_2 rfl rfl) n525682_2_3 rfl rfl) n525682_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525682_3_0 n525682_3_1 rfl rfl) n525682_3_2 rfl rfl) n525682_3_3 rfl rfl) n525682_3_4 rfl (by rw [mus24_len]))

theorem good525680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525680 :=
  Sausage.Small.P55.Rows.U21046.unit H

theorem good525745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525745 :=
  Sausage.Small.P55.Rows.U21045.unit H

theorem good525746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525746 :=
  Sausage.Small.P55.Rows.U21044.unit H

theorem good525744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv525744 gram525744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525744_0_0 n525744_0_1 rfl rfl) n525744_0_2 rfl rfl) n525744_0_3 rfl rfl) n525744_0_4 rfl rfl) n525744_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525744_1_0 n525744_1_1 rfl rfl) n525744_1_2 rfl rfl) n525744_1_3 rfl rfl) n525744_1_4 rfl rfl) n525744_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525744_2_0 n525744_2_1 rfl rfl) n525744_2_2 rfl rfl) n525744_2_3 rfl rfl) n525744_2_4 rfl rfl) n525744_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525744_3_0 n525744_3_1 rfl rfl) n525744_3_2 rfl rfl) n525744_3_3 rfl rfl) n525744_3_4 rfl rfl) n525744_3_5 rfl (by rw [mus28_len]))

theorem good525742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv525742 gram525742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525742_0_0 n525742_0_1 rfl rfl) n525742_0_2 rfl rfl) n525742_0_3 rfl rfl) n525742_0_4 rfl rfl) n525742_0_5 rfl rfl) n525742_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525742_1_0 n525742_1_1 rfl rfl) n525742_1_2 rfl rfl) n525742_1_3 rfl rfl) n525742_1_4 rfl rfl) n525742_1_5 rfl rfl) n525742_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525742_2_0 n525742_2_1 rfl rfl) n525742_2_2 rfl rfl) n525742_2_3 rfl rfl) n525742_2_4 rfl rfl) n525742_2_5 rfl rfl) n525742_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525742_3_0 n525742_3_1 rfl rfl) n525742_3_2 rfl rfl) n525742_3_3 rfl rfl) n525742_3_4 rfl rfl) n525742_3_5 rfl rfl) n525742_3_6 rfl (by rw [mus32_len]))

theorem good525740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525740 :=
  Sausage.Small.P55.Rows.U21043.unit H

theorem good525738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525738 :=
  Sausage.Small.P55.Rows.U21042.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good525537 H) (allFloors_cons (good525538 H) (allFloors_cons (good525605 H) (allFloors_cons (good525606 H) (allFloors_cons (good922978 H) (allFloors_cons (good920516 H) (allFloors_cons (good920194 H) (allFloors_cons (good525532 H) (allFloors_cons (good920195 H) (allFloors_cons (good920196 H) (allFloors_cons (good525681 H) (allFloors_cons (good525682 H) (allFloors_cons (good525680 H) (allFloors_cons (good525745 H) (allFloors_cons (good525746 H) (allFloors_cons (good525744 H) (allFloors_cons (good525742 H) (allFloors_cons (good525740 H) (allFloors_cons (good525738 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53298
