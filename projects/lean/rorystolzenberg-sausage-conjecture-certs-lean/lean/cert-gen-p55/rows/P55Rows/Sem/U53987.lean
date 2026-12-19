import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53987
import P55Rows.Sem.U35377
import P55Rows.Sem.U35376
import P55Rows.Sem.U35375
import P55Rows.Sem.U35374
import P55Rows.Sem.U35373
import P55Rows.Sem.U35372

/-!
# (5,5) certificate: unit U53987, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53987: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53987

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279825 :=
  Sausage.Small.P55.Rows.U35377.unit H

theorem good279829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279829 :=
  Sausage.Small.P55.Rows.U35376.unit H

theorem good279830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279830 :=
  Sausage.Small.P55.Rows.U35375.unit H

theorem good279824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279824 gram279824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279824_0_0 n279824_0_1 rfl rfl) n279824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279824_1_0 n279824_1_1 rfl rfl) n279824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279824_2_0 n279824_2_1 rfl rfl) n279824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279824_3_0 n279824_3_1 rfl rfl) n279824_3_2 rfl (by rw [mus14_len]))

theorem good923759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923759 gram923759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_0_0 n923759_0_1 rfl rfl) n923759_0_2 rfl rfl) n923759_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_1_0 n923759_1_1 rfl rfl) n923759_1_2 rfl rfl) n923759_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_2_0 n923759_2_1 rfl rfl) n923759_2_2 rfl rfl) n923759_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923759_3_0 n923759_3_1 rfl rfl) n923759_3_2 rfl rfl) n923759_3_3 rfl (by rw [mus16_len]))

theorem good923760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923760 gram923760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_0_0 n923760_0_1 rfl rfl) n923760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_1_0 n923760_1_1 rfl rfl) n923760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_2_0 n923760_2_1 rfl rfl) n923760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_3_0 n923760_3_1 rfl rfl) n923760_3_2 rfl (by rw [mus12_len]))

theorem good279820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279820 :=
  Sausage.Small.P55.Rows.U35374.unit H

theorem good279845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279845 :=
  Sausage.Small.P55.Rows.U35373.unit H

theorem good279846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279846 gram279846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279846_0_0 n279846_0_1 rfl rfl) n279846_0_2 rfl rfl) n279846_0_3 rfl rfl) n279846_0_4 rfl rfl) n279846_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279846_1_0 n279846_1_1 rfl rfl) n279846_1_2 rfl rfl) n279846_1_3 rfl rfl) n279846_1_4 rfl rfl) n279846_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279846_2_0 n279846_2_1 rfl rfl) n279846_2_2 rfl rfl) n279846_2_3 rfl rfl) n279846_2_4 rfl rfl) n279846_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279846_3_0 n279846_3_1 rfl rfl) n279846_3_2 rfl rfl) n279846_3_3 rfl rfl) n279846_3_4 rfl rfl) n279846_3_5 rfl (by rw [mus28_len]))

theorem good279844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279844 :=
  Sausage.Small.P55.Rows.U35372.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279825 H) (allFloors_cons (good279829 H) (allFloors_cons (good279830 H) (allFloors_cons (good279824 H) (allFloors_cons (good923759 H) (allFloors_cons (good923760 H) (allFloors_cons (good279820 H) (allFloors_cons (good279845 H) (allFloors_cons (good279846 H) (allFloors_cons (good279844 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53987
