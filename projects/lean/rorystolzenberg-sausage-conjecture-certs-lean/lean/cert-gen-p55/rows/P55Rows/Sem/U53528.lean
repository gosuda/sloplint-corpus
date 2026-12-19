import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53528
import P55Rows.Sem.U24850
import P55Rows.Sem.U24849
import P55Rows.Sem.U24848
import P55Rows.Sem.U24847
import P55Rows.Sem.U24846
import P55Rows.Sem.U24845
import P55Rows.Sem.U24844
import P55Rows.Sem.U24843
import P55Rows.Sem.U24842
import P55Rows.Sem.U24841
import P55Rows.Sem.U24840
import P55Rows.Sem.U24839
import P55Rows.Sem.U24838
import P55Rows.Sem.U24837
import P55Rows.Sem.U24836
import P55Rows.Sem.U24835
import P55Rows.Sem.U24834
import P55Rows.Sem.U24833
import P55Rows.Sem.U24832
import P55Rows.Sem.U24831
import P55Rows.Sem.U24830
import P55Rows.Sem.U24829
import P55Rows.Sem.U24828
import P55Rows.Sem.U24827
import P55Rows.Sem.U24826
import P55Rows.Sem.U24825
import P55Rows.Sem.U24824
import P55Rows.Sem.U24823
import P55Rows.Sem.U24822
import P55Rows.Sem.U24821
import P55Rows.Sem.U24820
import P55Rows.Sem.U24819
import P55Rows.Sem.U24818
import P55Rows.Sem.U24817
import P55Rows.Sem.U24816
import P55Rows.Sem.U24815
import P55Rows.Sem.U24814
import P55Rows.Sem.U24813
import P55Rows.Sem.U24812
import P55Rows.Sem.U24811

/-!
# (5,5) certificate: unit U53528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good464071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464071 :=
  Sausage.Small.P55.Rows.U24850.unit H

theorem good464099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464099 :=
  Sausage.Small.P55.Rows.U24849.unit H

theorem good464105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464105 :=
  Sausage.Small.P55.Rows.U24848.unit H

theorem good464106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464106 :=
  Sausage.Small.P55.Rows.U24847.unit H

theorem good464104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv464104 gram464104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464104_0_0 n464104_0_1 rfl rfl) n464104_0_2 rfl rfl) n464104_0_3 rfl rfl) n464104_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464104_1_0 n464104_1_1 rfl rfl) n464104_1_2 rfl rfl) n464104_1_3 rfl rfl) n464104_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464104_2_0 n464104_2_1 rfl rfl) n464104_2_2 rfl rfl) n464104_2_3 rfl rfl) n464104_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464104_3_0 n464104_3_1 rfl rfl) n464104_3_2 rfl rfl) n464104_3_3 rfl rfl) n464104_3_4 rfl (by rw [mus24_len]))

theorem good464119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464119 :=
  Sausage.Small.P55.Rows.U24846.unit H

theorem good464120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464120 :=
  Sausage.Small.P55.Rows.U24845.unit H

theorem good464143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464143 :=
  Sausage.Small.P55.Rows.U24844.unit H

theorem good464157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464157 :=
  Sausage.Small.P55.Rows.U24843.unit H

theorem good464161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464161 :=
  Sausage.Small.P55.Rows.U24842.unit H

theorem good922810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922810 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922810
    xt922810_0 xt922810_1 xt922810_2 xt922810_3

theorem good464156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464156 :=
  Sausage.Small.P55.Rows.U24841.unit H

theorem good464197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464197 :=
  Sausage.Small.P55.Rows.U24840.unit H

theorem good464198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464198 :=
  Sausage.Small.P55.Rows.U24839.unit H

theorem good464211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464211 :=
  Sausage.Small.P55.Rows.U24838.unit H

theorem good464253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464253 :=
  Sausage.Small.P55.Rows.U24837.unit H

theorem good464275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464275 :=
  Sausage.Small.P55.Rows.U24836.unit H

theorem good464276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464276 :=
  Sausage.Small.P55.Rows.U24835.unit H

theorem good464252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv464252 gram464252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n464252_0_0 n464252_0_1 rfl rfl) n464252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464252_1_0 n464252_1_1 rfl rfl) n464252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464252_2_0 n464252_2_1 rfl rfl) n464252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n464252_3_0 n464252_3_1 rfl rfl) n464252_3_2 rfl (by rw [mus14_len]))

theorem good464309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464309 :=
  Sausage.Small.P55.Rows.U24834.unit H

theorem good464310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464310 :=
  Sausage.Small.P55.Rows.U24833.unit H

theorem good464308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464308 :=
  Sausage.Small.P55.Rows.U24832.unit H

theorem good464337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464337 :=
  Sausage.Small.P55.Rows.U24831.unit H

theorem good464338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464338 :=
  Sausage.Small.P55.Rows.U24830.unit H

theorem good464359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464359 :=
  Sausage.Small.P55.Rows.U24829.unit H

theorem good464371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464371 :=
  Sausage.Small.P55.Rows.U24828.unit H

theorem good464372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464372 :=
  Sausage.Small.P55.Rows.U24827.unit H

theorem good464370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464370 :=
  Sausage.Small.P55.Rows.U24826.unit H

theorem good464358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464358 :=
  Sausage.Small.P55.Rows.U24825.unit H

theorem good464413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464413 :=
  Sausage.Small.P55.Rows.U24824.unit H

theorem good464414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464414 :=
  Sausage.Small.P55.Rows.U24823.unit H

theorem good464412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464412 :=
  Sausage.Small.P55.Rows.U24822.unit H

theorem good464410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464410 :=
  Sausage.Small.P55.Rows.U24821.unit H

theorem good464467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464467 :=
  Sausage.Small.P55.Rows.U24820.unit H

theorem good464468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464468 :=
  Sausage.Small.P55.Rows.U24819.unit H

theorem good464483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464483 :=
  Sausage.Small.P55.Rows.U24818.unit H

theorem good464484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464484 :=
  Sausage.Small.P55.Rows.U24817.unit H

theorem good464501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464501 :=
  Sausage.Small.P55.Rows.U24816.unit H

theorem good464509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464509 :=
  Sausage.Small.P55.Rows.U24815.unit H

theorem good464510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464510 :=
  Sausage.Small.P55.Rows.U24814.unit H

theorem good464535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464535 :=
  Sausage.Small.P55.Rows.U24813.unit H

theorem good464536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464536 :=
  Sausage.Small.P55.Rows.U24812.unit H

theorem good464534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464534 :=
  Sausage.Small.P55.Rows.U24811.unit H

theorem good464532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box464532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv464532 gram464532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464532_0_0 n464532_0_1 rfl rfl) n464532_0_2 rfl rfl) n464532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464532_1_0 n464532_1_1 rfl rfl) n464532_1_2 rfl rfl) n464532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464532_2_0 n464532_2_1 rfl rfl) n464532_2_2 rfl rfl) n464532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n464532_3_0 n464532_3_1 rfl rfl) n464532_3_2 rfl rfl) n464532_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good464071 H) (allFloors_cons (good464099 H) (allFloors_cons (good464105 H) (allFloors_cons (good464106 H) (allFloors_cons (good464104 H) (allFloors_cons (good464119 H) (allFloors_cons (good464120 H) (allFloors_cons (good464143 H) (allFloors_cons (good464157 H) (allFloors_cons (good464161 H) (allFloors_cons (good922810 H) (allFloors_cons (good464156 H) (allFloors_cons (good464197 H) (allFloors_cons (good464198 H) (allFloors_cons (good464211 H) (allFloors_cons (good464253 H) (allFloors_cons (good464275 H) (allFloors_cons (good464276 H) (allFloors_cons (good464252 H) (allFloors_cons (good464309 H) (allFloors_cons (good464310 H) (allFloors_cons (good464308 H) (allFloors_cons (good464337 H) (allFloors_cons (good464338 H) (allFloors_cons (good464359 H) (allFloors_cons (good464371 H) (allFloors_cons (good464372 H) (allFloors_cons (good464370 H) (allFloors_cons (good464358 H) (allFloors_cons (good464413 H) (allFloors_cons (good464414 H) (allFloors_cons (good464412 H) (allFloors_cons (good464410 H) (allFloors_cons (good464467 H) (allFloors_cons (good464468 H) (allFloors_cons (good464483 H) (allFloors_cons (good464484 H) (allFloors_cons (good464501 H) (allFloors_cons (good464509 H) (allFloors_cons (good464510 H) (allFloors_cons (good464535 H) (allFloors_cons (good464536 H) (allFloors_cons (good464534 H) (allFloors_cons (good464532 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53528
