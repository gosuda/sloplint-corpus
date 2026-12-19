import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53332
import P55Rows.Sem.U21629
import P55Rows.Sem.U21628
import P55Rows.Sem.U21627
import P55Rows.Sem.U21626
import P55Rows.Sem.U21625
import P55Rows.Sem.U21624

/-!
# (5,5) certificate: unit U53332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515775 :=
  Sausage.Small.P55.Rows.U21629.unit H

theorem good515776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515776 :=
  Sausage.Small.P55.Rows.U21628.unit H

theorem good515833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515833 :=
  Sausage.Small.P55.Rows.U21627.unit H

theorem good515849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515849 :=
  Sausage.Small.P55.Rows.U21626.unit H

theorem good515850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515850 :=
  Sausage.Small.P55.Rows.U21625.unit H

theorem good923397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923397 gram923397
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923397_0_0 n923397_0_1 rfl rfl) n923397_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923397_1_0 n923397_1_1 rfl rfl) n923397_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923397_2_0 n923397_2_1 rfl rfl) n923397_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923397_3_0 n923397_3_1 rfl rfl) n923397_3_2 rfl (by rw [mus12_len]))

theorem good515770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515770 :=
  Sausage.Small.P55.Rows.U21624.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515775 H) (allFloors_cons (good515776 H) (allFloors_cons (good515833 H) (allFloors_cons (good515849 H) (allFloors_cons (good515850 H) (allFloors_cons (good923397 H) (allFloors_cons (good515770 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53332
