import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54152
import P55Rows.Sem.U40397
import P55Rows.Sem.U40396
import P55Rows.Sem.U40395
import P55Rows.Sem.U40394
import P55Rows.Sem.U40393
import P55Rows.Sem.U40392
import P55Rows.Sem.U40391
import P55Rows.Sem.U40390

/-!
# (5,5) certificate: unit U54152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201669 :=
  Sausage.Small.P55.Rows.U40397.unit H

theorem good201670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201670 :=
  Sausage.Small.P55.Rows.U40396.unit H

theorem good201666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201666 gram201666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201666_0_0 n201666_0_1 rfl rfl) n201666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201666_1_0 n201666_1_1 rfl rfl) n201666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201666_2_0 n201666_2_1 rfl rfl) n201666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201666_3_0 n201666_3_1 rfl rfl) n201666_3_2 rfl (by rw [mus12_len]))

theorem good201664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv201664 gram201664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201664_0_0 n201664_0_1 rfl rfl) n201664_0_2 rfl rfl) n201664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201664_1_0 n201664_1_1 rfl rfl) n201664_1_2 rfl rfl) n201664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201664_2_0 n201664_2_1 rfl rfl) n201664_2_2 rfl rfl) n201664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201664_3_0 n201664_3_1 rfl rfl) n201664_3_2 rfl rfl) n201664_3_3 rfl (by rw [mus16_len]))

theorem good201662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201662 :=
  Sausage.Small.P55.Rows.U40395.unit H

theorem good201660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201660 :=
  Sausage.Small.P55.Rows.U40394.unit H

theorem good201713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201713 :=
  Sausage.Small.P55.Rows.U40393.unit H

theorem good201714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201714 :=
  Sausage.Small.P55.Rows.U40392.unit H

theorem good201710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201710 gram201710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201710_0_0 n201710_0_1 rfl rfl) n201710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201710_1_0 n201710_1_1 rfl rfl) n201710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201710_2_0 n201710_2_1 rfl rfl) n201710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201710_3_0 n201710_3_1 rfl rfl) n201710_3_2 rfl (by rw [mus12_len]))

theorem good201708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv201708 gram201708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201708_0_0 n201708_0_1 rfl rfl) n201708_0_2 rfl rfl) n201708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201708_1_0 n201708_1_1 rfl rfl) n201708_1_2 rfl rfl) n201708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201708_2_0 n201708_2_1 rfl rfl) n201708_2_2 rfl rfl) n201708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201708_3_0 n201708_3_1 rfl rfl) n201708_3_2 rfl rfl) n201708_3_3 rfl (by rw [mus18_len]))

theorem good201706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201706 :=
  Sausage.Small.P55.Rows.U40391.unit H

theorem good201704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201704 :=
  Sausage.Small.P55.Rows.U40390.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201669 H) (allFloors_cons (good201670 H) (allFloors_cons (good201666 H) (allFloors_cons (good201664 H) (allFloors_cons (good201662 H) (allFloors_cons (good201660 H) (allFloors_cons (good201713 H) (allFloors_cons (good201714 H) (allFloors_cons (good201710 H) (allFloors_cons (good201708 H) (allFloors_cons (good201706 H) (allFloors_cons (good201704 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54152
