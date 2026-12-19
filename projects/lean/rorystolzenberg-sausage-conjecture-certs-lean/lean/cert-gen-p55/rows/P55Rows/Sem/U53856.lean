import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53856
import P55Rows.Sem.U31469
import P55Rows.Sem.U31468
import P55Rows.Sem.U31467
import P55Rows.Sem.U31466
import P55Rows.Sem.U31465
import P55Rows.Sem.U31464

/-!
# (5,5) certificate: unit U53856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345767 :=
  Sausage.Small.P55.Rows.U31469.unit H

theorem good345779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345779 :=
  Sausage.Small.P55.Rows.U31468.unit H

theorem good345780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345780 :=
  Sausage.Small.P55.Rows.U31467.unit H

theorem good922889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922889 gram922889
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_0_0 n922889_0_1 rfl rfl) n922889_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_1_0 n922889_1_1 rfl rfl) n922889_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_2_0 n922889_2_1 rfl rfl) n922889_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_3_0 n922889_3_1 rfl rfl) n922889_3_2 rfl (by rw [mus12_len]))

theorem good345813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345813 :=
  Sausage.Small.P55.Rows.U31466.unit H

theorem good345829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345829 :=
  Sausage.Small.P55.Rows.U31465.unit H

theorem good345830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345830 :=
  Sausage.Small.P55.Rows.U31464.unit H

theorem good345828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345828 gram345828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345828_0_0 n345828_0_1 rfl rfl) n345828_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345828_1_0 n345828_1_1 rfl rfl) n345828_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345828_2_0 n345828_2_1 rfl rfl) n345828_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345828_3_0 n345828_3_1 rfl rfl) n345828_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345767 H) (allFloors_cons (good345779 H) (allFloors_cons (good345780 H) (allFloors_cons (good922889 H) (allFloors_cons (good345813 H) (allFloors_cons (good345829 H) (allFloors_cons (good345830 H) (allFloors_cons (good345828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53856
