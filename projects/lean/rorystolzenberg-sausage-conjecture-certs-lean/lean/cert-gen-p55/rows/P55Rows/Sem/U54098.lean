import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54098
import P55Rows.Sem.U39729
import P55Rows.Sem.U39728
import P55Rows.Sem.U39727
import P55Rows.Sem.U39726
import P55Rows.Sem.U39725
import P55Rows.Sem.U39724
import P55Rows.Sem.U39723
import P55Rows.Sem.U39722
import P55Rows.Sem.U39721
import P55Rows.Sem.U39720
import P55Rows.Sem.U39719
import P55Rows.Sem.U39718

/-!
# (5,5) certificate: unit U54098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good212235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212235 :=
  Sausage.Small.P55.Rows.U39729.unit H

theorem good212236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212236 :=
  Sausage.Small.P55.Rows.U39728.unit H

theorem good212285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212285 :=
  Sausage.Small.P55.Rows.U39727.unit H

theorem good212286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212286 :=
  Sausage.Small.P55.Rows.U39726.unit H

theorem good212232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212232 :=
  Sausage.Small.P55.Rows.U39725.unit H

theorem good212349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212349 :=
  Sausage.Small.P55.Rows.U39724.unit H

theorem good212350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212350 :=
  Sausage.Small.P55.Rows.U39723.unit H

theorem good212385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212385 :=
  Sausage.Small.P55.Rows.U39722.unit H

theorem good212386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212386 :=
  Sausage.Small.P55.Rows.U39721.unit H

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919976 gram919976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl rfl) n919976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl rfl) n919976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl rfl) n919976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl rfl) n919976_3_2 rfl (by rw [mus10_len]))

theorem good212433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212433 :=
  Sausage.Small.P55.Rows.U39720.unit H

theorem good212434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212434 :=
  Sausage.Small.P55.Rows.U39719.unit H

theorem good920941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920941 gram920941
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_0_0 n920941_0_1 rfl rfl) n920941_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_1_0 n920941_1_1 rfl rfl) n920941_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_2_0 n920941_2_1 rfl rfl) n920941_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920941_3_0 n920941_3_1 rfl rfl) n920941_3_2 rfl (by rw [mus12_len]))

theorem good212430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212430 :=
  Sausage.Small.P55.Rows.U39718.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good212235 H) (allFloors_cons (good212236 H) (allFloors_cons (good212285 H) (allFloors_cons (good212286 H) (allFloors_cons (good212232 H) (allFloors_cons (good212349 H) (allFloors_cons (good212350 H) (allFloors_cons (good212385 H) (allFloors_cons (good212386 H) (allFloors_cons (good919976 H) (allFloors_cons (good212433 H) (allFloors_cons (good212434 H) (allFloors_cons (good920941 H) (allFloors_cons (good212430 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54098
