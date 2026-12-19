import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54628
import P55Rows.Sem.U48777
import P55Rows.Sem.U48776
import P55Rows.Sem.U48775
import P55Rows.Sem.U48774
import P55Rows.Sem.U48773
import P55Rows.Sem.U48772
import P55Rows.Sem.U48771
import P55Rows.Sem.U48770
import P55Rows.Sem.U48769
import P55Rows.Sem.U48768
import P55Rows.Sem.U48767
import P55Rows.Sem.U48766
import P55Rows.Sem.U48765
import P55Rows.Sem.U48764
import P55Rows.Sem.U48763
import P55Rows.Sem.U48762
import P55Rows.Sem.U48761
import P55Rows.Sem.U48760
import P55Rows.Sem.U48759
import P55Rows.Sem.U48758
import P55Rows.Sem.U48757
import P55Rows.Sem.U48756
import P55Rows.Sem.U48755
import P55Rows.Sem.U48754
import P55Rows.Sem.U48753
import P55Rows.Sem.U48752
import P55Rows.Sem.U48751
import P55Rows.Sem.U48750
import P55Rows.Sem.U48749
import P55Rows.Sem.U48748
import P55Rows.Sem.U48747
import P55Rows.Sem.U48746

/-!
# (5,5) certificate: unit U54628, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54628: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good58299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58299 :=
  Sausage.Small.P55.Rows.U48777.unit H

theorem good58313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58313 :=
  Sausage.Small.P55.Rows.U48776.unit H

theorem good58314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58314 :=
  Sausage.Small.P55.Rows.U48775.unit H

theorem good58310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv58310 gram58310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58310_0_0 n58310_0_1 rfl rfl) n58310_0_2 rfl rfl) n58310_0_3 rfl rfl) n58310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58310_1_0 n58310_1_1 rfl rfl) n58310_1_2 rfl rfl) n58310_1_3 rfl rfl) n58310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58310_2_0 n58310_2_1 rfl rfl) n58310_2_2 rfl rfl) n58310_2_3 rfl rfl) n58310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58310_3_0 n58310_3_1 rfl rfl) n58310_3_2 rfl rfl) n58310_3_3 rfl rfl) n58310_3_4 rfl (by rw [mus20_len]))

theorem good58308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58308 :=
  Sausage.Small.P55.Rows.U48774.unit H

theorem good58331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58331 :=
  Sausage.Small.P55.Rows.U48773.unit H

theorem good58332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58332 :=
  Sausage.Small.P55.Rows.U48772.unit H

theorem good58347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58347 :=
  Sausage.Small.P55.Rows.U48771.unit H

theorem good58351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58351 :=
  Sausage.Small.P55.Rows.U48770.unit H

theorem good58352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv58352 gram58352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58352_0_0 n58352_0_1 rfl rfl) n58352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58352_1_0 n58352_1_1 rfl rfl) n58352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58352_2_0 n58352_2_1 rfl rfl) n58352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58352_3_0 n58352_3_1 rfl rfl) n58352_3_2 rfl (by rw [mus12_len]))

theorem good58373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58373 :=
  Sausage.Small.P55.Rows.U48769.unit H

theorem good58374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58374 :=
  Sausage.Small.P55.Rows.U48768.unit H

theorem good58395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58395 :=
  Sausage.Small.P55.Rows.U48767.unit H

theorem good58413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58413 :=
  Sausage.Small.P55.Rows.U48766.unit H

theorem good58414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58414 :=
  Sausage.Small.P55.Rows.U48765.unit H

theorem good58435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58435 :=
  Sausage.Small.P55.Rows.U48764.unit H

theorem good58436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58436 :=
  Sausage.Small.P55.Rows.U48763.unit H

theorem good58459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58459 :=
  Sausage.Small.P55.Rows.U48762.unit H

theorem good58481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58481 :=
  Sausage.Small.P55.Rows.U48761.unit H

theorem good58482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58482 :=
  Sausage.Small.P55.Rows.U48760.unit H

theorem good58511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58511 :=
  Sausage.Small.P55.Rows.U48759.unit H

theorem good58512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv58512 gram58512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58512_0_0 n58512_0_1 rfl rfl) n58512_0_2 rfl rfl) n58512_0_3 rfl rfl) n58512_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58512_1_0 n58512_1_1 rfl rfl) n58512_1_2 rfl rfl) n58512_1_3 rfl rfl) n58512_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58512_2_0 n58512_2_1 rfl rfl) n58512_2_2 rfl rfl) n58512_2_3 rfl rfl) n58512_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58512_3_0 n58512_3_1 rfl rfl) n58512_3_2 rfl rfl) n58512_3_3 rfl rfl) n58512_3_4 rfl (by rw [mus24_len]))

theorem good58543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58543 :=
  Sausage.Small.P55.Rows.U48758.unit H

theorem good58544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58544 :=
  Sausage.Small.P55.Rows.U48757.unit H

theorem good921911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921911 gram921911
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_0_0 n921911_0_1 rfl rfl) n921911_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_1_0 n921911_1_1 rfl rfl) n921911_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_2_0 n921911_2_1 rfl rfl) n921911_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_3_0 n921911_3_1 rfl rfl) n921911_3_2 rfl (by rw [mus14_len]))

theorem good58540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv58540 gram58540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58540_0_0 n58540_0_1 rfl rfl) n58540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58540_1_0 n58540_1_1 rfl rfl) n58540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58540_2_0 n58540_2_1 rfl rfl) n58540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58540_3_0 n58540_3_1 rfl rfl) n58540_3_2 rfl (by rw [mus12_len]))

theorem good58508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58508 :=
  Sausage.Small.P55.Rows.U48756.unit H

theorem good58613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58613 :=
  Sausage.Small.P55.Rows.U48755.unit H

theorem good58614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58614 :=
  Sausage.Small.P55.Rows.U48754.unit H

theorem good58693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58693 :=
  Sausage.Small.P55.Rows.U48753.unit H

theorem good58694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58694 :=
  Sausage.Small.P55.Rows.U48752.unit H

theorem good58735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58735 :=
  Sausage.Small.P55.Rows.U48751.unit H

theorem good58736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58736 :=
  Sausage.Small.P55.Rows.U48750.unit H

theorem good58771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58771 :=
  Sausage.Small.P55.Rows.U48749.unit H

theorem good58772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58772 :=
  Sausage.Small.P55.Rows.U48748.unit H

theorem good58805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58805 :=
  Sausage.Small.P55.Rows.U48747.unit H

theorem good58806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58806 :=
  Sausage.Small.P55.Rows.U48746.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good58299 H) (allFloors_cons (good58313 H) (allFloors_cons (good58314 H) (allFloors_cons (good58310 H) (allFloors_cons (good58308 H) (allFloors_cons (good58331 H) (allFloors_cons (good58332 H) (allFloors_cons (good58347 H) (allFloors_cons (good58351 H) (allFloors_cons (good58352 H) (allFloors_cons (good58373 H) (allFloors_cons (good58374 H) (allFloors_cons (good58395 H) (allFloors_cons (good58413 H) (allFloors_cons (good58414 H) (allFloors_cons (good58435 H) (allFloors_cons (good58436 H) (allFloors_cons (good58459 H) (allFloors_cons (good58481 H) (allFloors_cons (good58482 H) (allFloors_cons (good58511 H) (allFloors_cons (good58512 H) (allFloors_cons (good58543 H) (allFloors_cons (good58544 H) (allFloors_cons (good921911 H) (allFloors_cons (good58540 H) (allFloors_cons (good58508 H) (allFloors_cons (good58613 H) (allFloors_cons (good58614 H) (allFloors_cons (good58693 H) (allFloors_cons (good58694 H) (allFloors_cons (good58735 H) (allFloors_cons (good58736 H) (allFloors_cons (good58771 H) (allFloors_cons (good58772 H) (allFloors_cons (good58805 H) (allFloors_cons (good58806 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54628
