import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52831
import P55Rows.Sem.U7507
import P55Rows.Sem.U7506
import P55Rows.Sem.U7505
import P55Rows.Sem.U7504
import P55Rows.Sem.U7503
import P55Rows.Sem.U7502

/-!
# (5,5) certificate: unit U52831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good782173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782173 :=
  Sausage.Small.P55.Rows.U7507.unit H

theorem good782185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782185 :=
  Sausage.Small.P55.Rows.U7506.unit H

theorem good782186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782186 :=
  Sausage.Small.P55.Rows.U7505.unit H

theorem good782211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782211 :=
  Sausage.Small.P55.Rows.U7504.unit H

theorem good782212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782212 :=
  Sausage.Small.P55.Rows.U7503.unit H

theorem good922607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922607 gram922607
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_0_0 n922607_0_1 rfl rfl) n922607_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_1_0 n922607_1_1 rfl rfl) n922607_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_2_0 n922607_2_1 rfl rfl) n922607_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922607_3_0 n922607_3_1 rfl rfl) n922607_3_2 rfl (by rw [mus14_len]))

theorem good782166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box782166 :=
  Sausage.Small.P55.Rows.U7502.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good782173 H) (allFloors_cons (good782185 H) (allFloors_cons (good782186 H) (allFloors_cons (good782211 H) (allFloors_cons (good782212 H) (allFloors_cons (good922607 H) (allFloors_cons (good782166 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52831
