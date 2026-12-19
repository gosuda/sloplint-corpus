import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53788
import P55Rows.Sem.U30243
import P55Rows.Sem.U30242
import P55Rows.Sem.U30241
import P55Rows.Sem.U30240
import P55Rows.Sem.U30239
import P55Rows.Sem.U30238

/-!
# (5,5) certificate: unit U53788, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53788: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53788

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good364827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364827 :=
  Sausage.Small.P55.Rows.U30243.unit H

theorem good364875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364875 :=
  Sausage.Small.P55.Rows.U30242.unit H

theorem good364876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364876 :=
  Sausage.Small.P55.Rows.U30241.unit H

theorem good922000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922000 gram922000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_0_0 n922000_0_1 rfl rfl) n922000_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_1_0 n922000_1_1 rfl rfl) n922000_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_2_0 n922000_2_1 rfl rfl) n922000_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922000_3_0 n922000_3_1 rfl rfl) n922000_3_2 rfl (by rw [mus10_len]))

theorem good921996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921996 gram921996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_0_0 n921996_0_1 rfl rfl) n921996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_1_0 n921996_1_1 rfl rfl) n921996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_2_0 n921996_2_1 rfl rfl) n921996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921996_3_0 n921996_3_1 rfl rfl) n921996_3_2 rfl (by rw [mus14_len]))

theorem good364824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv364824 gram364824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364824_0_0 n364824_0_1 rfl rfl) n364824_0_2 rfl rfl) n364824_0_3 rfl rfl) n364824_0_4 rfl rfl) n364824_0_5 rfl rfl) n364824_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364824_1_0 n364824_1_1 rfl rfl) n364824_1_2 rfl rfl) n364824_1_3 rfl rfl) n364824_1_4 rfl rfl) n364824_1_5 rfl rfl) n364824_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364824_2_0 n364824_2_1 rfl rfl) n364824_2_2 rfl rfl) n364824_2_3 rfl rfl) n364824_2_4 rfl rfl) n364824_2_5 rfl rfl) n364824_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364824_3_0 n364824_3_1 rfl rfl) n364824_3_2 rfl rfl) n364824_3_3 rfl rfl) n364824_3_4 rfl rfl) n364824_3_5 rfl rfl) n364824_3_6 rfl (by rw [mus32_len]))

theorem good364822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv364822 gram364822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364822_0_0 n364822_0_1 rfl rfl) n364822_0_2 rfl rfl) n364822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364822_1_0 n364822_1_1 rfl rfl) n364822_1_2 rfl rfl) n364822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364822_2_0 n364822_2_1 rfl rfl) n364822_2_2 rfl rfl) n364822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364822_3_0 n364822_3_1 rfl rfl) n364822_3_2 rfl rfl) n364822_3_3 rfl (by rw [mus16_len]))

theorem good364927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364927 :=
  Sausage.Small.P55.Rows.U30240.unit H

theorem good364928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364928 :=
  Sausage.Small.P55.Rows.U30239.unit H

theorem good364926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364926 :=
  Sausage.Small.P55.Rows.U30238.unit H

theorem good920844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920844 gram920844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_0_0 n920844_0_1 rfl rfl) n920844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_1_0 n920844_1_1 rfl rfl) n920844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_2_0 n920844_2_1 rfl rfl) n920844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_3_0 n920844_3_1 rfl rfl) n920844_3_2 rfl (by rw [mus10_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl (by rw [mus12_len]))

theorem good364922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364922 gram364922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364922_0_0 n364922_0_1 rfl rfl) n364922_0_2 rfl rfl) n364922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364922_1_0 n364922_1_1 rfl rfl) n364922_1_2 rfl rfl) n364922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364922_2_0 n364922_2_1 rfl rfl) n364922_2_2 rfl rfl) n364922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364922_3_0 n364922_3_1 rfl rfl) n364922_3_2 rfl rfl) n364922_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good364827 H) (allFloors_cons (good364875 H) (allFloors_cons (good364876 H) (allFloors_cons (good922000 H) (allFloors_cons (good921996 H) (allFloors_cons (good364824 H) (allFloors_cons (good364822 H) (allFloors_cons (good364927 H) (allFloors_cons (good364928 H) (allFloors_cons (good364926 H) (allFloors_cons (good920844 H) (allFloors_cons (good919832 H) (allFloors_cons (good364922 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53788
