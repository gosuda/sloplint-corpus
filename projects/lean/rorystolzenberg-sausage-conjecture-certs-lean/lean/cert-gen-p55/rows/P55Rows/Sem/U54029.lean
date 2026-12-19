import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54029
import P55Rows.Sem.U37018
import P55Rows.Sem.U37017
import P55Rows.Sem.U37016
import P55Rows.Sem.U37015
import P55Rows.Sem.U37014
import P55Rows.Sem.U37013
import P55Rows.Sem.U37012
import P55Rows.Sem.U37011
import P55Rows.Sem.U37010
import P55Rows.Sem.U37009
import P55Rows.Sem.U37008
import P55Rows.Sem.U37007
import P55Rows.Sem.U37006
import P55Rows.Sem.U37005
import P55Rows.Sem.U37004
import P55Rows.Sem.U37003

/-!
# (5,5) certificate: unit U54029, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54029: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54029

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255081 :=
  Sausage.Small.P55.Rows.U37018.unit H

theorem good255082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255082 :=
  Sausage.Small.P55.Rows.U37017.unit H

theorem good255080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255080 :=
  Sausage.Small.P55.Rows.U37016.unit H

theorem good255078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255078 :=
  Sausage.Small.P55.Rows.U37015.unit H

theorem good255143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255143 :=
  Sausage.Small.P55.Rows.U37014.unit H

theorem good255144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255144 :=
  Sausage.Small.P55.Rows.U37013.unit H

theorem good255197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255197 :=
  Sausage.Small.P55.Rows.U37012.unit H

theorem good255198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255198 :=
  Sausage.Small.P55.Rows.U37011.unit H

theorem good255229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255229 :=
  Sausage.Small.P55.Rows.U37010.unit H

theorem good255230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255230 :=
  Sausage.Small.P55.Rows.U37009.unit H

theorem good255228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255228 :=
  Sausage.Small.P55.Rows.U37008.unit H

theorem good255343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255343 :=
  Sausage.Small.P55.Rows.U37007.unit H

theorem good255344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255344 :=
  Sausage.Small.P55.Rows.U37006.unit H

theorem good255375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255375 :=
  Sausage.Small.P55.Rows.U37005.unit H

theorem good255376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255376 :=
  Sausage.Small.P55.Rows.U37004.unit H

theorem good924152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924152 gram924152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924152_0_0 n924152_0_1 rfl rfl) n924152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924152_1_0 n924152_1_1 rfl rfl) n924152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924152_2_0 n924152_2_1 rfl rfl) n924152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924152_3_0 n924152_3_1 rfl rfl) n924152_3_2 rfl (by rw [mus12_len]))

theorem good255338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255338 :=
  Sausage.Small.P55.Rows.U37003.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255081 H) (allFloors_cons (good255082 H) (allFloors_cons (good255080 H) (allFloors_cons (good255078 H) (allFloors_cons (good255143 H) (allFloors_cons (good255144 H) (allFloors_cons (good255197 H) (allFloors_cons (good255198 H) (allFloors_cons (good255229 H) (allFloors_cons (good255230 H) (allFloors_cons (good255228 H) (allFloors_cons (good255343 H) (allFloors_cons (good255344 H) (allFloors_cons (good255375 H) (allFloors_cons (good255376 H) (allFloors_cons (good924152 H) (allFloors_cons (good255338 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54029
