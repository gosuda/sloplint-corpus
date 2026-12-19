import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53407
import P55Rows.Sem.U22719
import P55Rows.Sem.U22718
import P55Rows.Sem.U22717
import P55Rows.Sem.U22716
import P55Rows.Sem.U22715
import P55Rows.Sem.U22714
import P55Rows.Sem.U22713
import P55Rows.Sem.U22712
import P55Rows.Sem.U22711
import P55Rows.Sem.U22710
import P55Rows.Sem.U22709
import P55Rows.Sem.U22708
import P55Rows.Sem.U22707
import P55Rows.Sem.U22706
import P55Rows.Sem.U22705
import P55Rows.Sem.U22704
import P55Rows.Sem.U22703
import P55Rows.Sem.U22702

/-!
# (5,5) certificate: unit U53407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498091 :=
  Sausage.Small.P55.Rows.U22719.unit H

theorem good498092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498092 :=
  Sausage.Small.P55.Rows.U22718.unit H

theorem good498090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498090 gram498090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498090_0_0 n498090_0_1 rfl rfl) n498090_0_2 rfl rfl) n498090_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498090_1_0 n498090_1_1 rfl rfl) n498090_1_2 rfl rfl) n498090_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498090_2_0 n498090_2_1 rfl rfl) n498090_2_2 rfl rfl) n498090_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498090_3_0 n498090_3_1 rfl rfl) n498090_3_2 rfl rfl) n498090_3_3 rfl (by rw [mus16_len]))

theorem good920403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920403 gram920403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_0_0 n920403_0_1 rfl rfl) n920403_0_2 rfl rfl) n920403_0_3 rfl rfl) n920403_0_4 rfl rfl) n920403_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_1_0 n920403_1_1 rfl rfl) n920403_1_2 rfl rfl) n920403_1_3 rfl rfl) n920403_1_4 rfl rfl) n920403_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_2_0 n920403_2_1 rfl rfl) n920403_2_2 rfl rfl) n920403_2_3 rfl rfl) n920403_2_4 rfl rfl) n920403_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920403_3_0 n920403_3_1 rfl rfl) n920403_3_2 rfl rfl) n920403_3_3 rfl rfl) n920403_3_4 rfl rfl) n920403_3_5 rfl (by rw [mus28_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920404 gram920404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl rfl) n920404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl rfl) n920404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl rfl) n920404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl rfl) n920404_3_2 rfl (by rw [mus10_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus10_len]))

theorem good498117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498117 :=
  Sausage.Small.P55.Rows.U22717.unit H

theorem good921584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921584 gram921584
    (nodeRunPsiXL_append n921584_0_0 n921584_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921584_1_0 n921584_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921584_2_0 n921584_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921584_3_0 n921584_3_1 rfl (by rw [mus8_len]))

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus12_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus10_len]))

theorem good498169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498169 :=
  Sausage.Small.P55.Rows.U22716.unit H

theorem good498170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498170 :=
  Sausage.Small.P55.Rows.U22715.unit H

theorem good498195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498195 :=
  Sausage.Small.P55.Rows.U22714.unit H

theorem good498196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498196 :=
  Sausage.Small.P55.Rows.U22713.unit H

theorem good498166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498166 :=
  Sausage.Small.P55.Rows.U22712.unit H

theorem good498245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498245 :=
  Sausage.Small.P55.Rows.U22711.unit H

theorem good498246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498246 :=
  Sausage.Small.P55.Rows.U22710.unit H

theorem good498162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498162 gram498162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498162_0_0 n498162_0_1 rfl rfl) n498162_0_2 rfl rfl) n498162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498162_1_0 n498162_1_1 rfl rfl) n498162_1_2 rfl rfl) n498162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498162_2_0 n498162_2_1 rfl rfl) n498162_2_2 rfl rfl) n498162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498162_3_0 n498162_3_1 rfl rfl) n498162_3_2 rfl rfl) n498162_3_3 rfl (by rw [mus16_len]))

theorem good498160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498160 :=
  Sausage.Small.P55.Rows.U22709.unit H

theorem good498279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498279 :=
  Sausage.Small.P55.Rows.U22708.unit H

theorem good498280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498280 :=
  Sausage.Small.P55.Rows.U22707.unit H

theorem good498278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498278 :=
  Sausage.Small.P55.Rows.U22706.unit H

theorem good498276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498276 :=
  Sausage.Small.P55.Rows.U22705.unit H

theorem good498363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498363 :=
  Sausage.Small.P55.Rows.U22704.unit H

theorem good498364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498364 :=
  Sausage.Small.P55.Rows.U22703.unit H

theorem good498272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498272 gram498272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498272_0_0 n498272_0_1 rfl rfl) n498272_0_2 rfl rfl) n498272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498272_1_0 n498272_1_1 rfl rfl) n498272_1_2 rfl rfl) n498272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498272_2_0 n498272_2_1 rfl rfl) n498272_2_2 rfl rfl) n498272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498272_3_0 n498272_3_1 rfl rfl) n498272_3_2 rfl rfl) n498272_3_3 rfl (by rw [mus16_len]))

theorem good498270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498270 :=
  Sausage.Small.P55.Rows.U22702.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498091 H) (allFloors_cons (good498092 H) (allFloors_cons (good498090 H) (allFloors_cons (good920403 H) (allFloors_cons (good920404 H) (allFloors_cons (good919732 H) (allFloors_cons (good498117 H) (allFloors_cons (good921584 H) (allFloors_cons (good920406 H) (allFloors_cons (good919734 H) (allFloors_cons (good498169 H) (allFloors_cons (good498170 H) (allFloors_cons (good498195 H) (allFloors_cons (good498196 H) (allFloors_cons (good498166 H) (allFloors_cons (good498245 H) (allFloors_cons (good498246 H) (allFloors_cons (good498162 H) (allFloors_cons (good498160 H) (allFloors_cons (good498279 H) (allFloors_cons (good498280 H) (allFloors_cons (good498278 H) (allFloors_cons (good498276 H) (allFloors_cons (good498363 H) (allFloors_cons (good498364 H) (allFloors_cons (good498272 H) (allFloors_cons (good498270 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53407
