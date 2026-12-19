import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54355
import P55Rows.Sem.U44028
import P55Rows.Sem.U44027
import P55Rows.Sem.U44026
import P55Rows.Sem.U44025
import P55Rows.Sem.U44024
import P55Rows.Sem.U44023
import P55Rows.Sem.U44022
import P55Rows.Sem.U44021
import P55Rows.Sem.U44020
import P55Rows.Sem.U44019
import P55Rows.Sem.U44018
import P55Rows.Sem.U44017
import P55Rows.Sem.U44016
import P55Rows.Sem.U44015
import P55Rows.Sem.U44014
import P55Rows.Sem.U44013
import P55Rows.Sem.U44012
import P55Rows.Sem.U44011
import P55Rows.Sem.U44010
import P55Rows.Sem.U44009
import P55Rows.Sem.U44008
import P55Rows.Sem.U44007
import P55Rows.Sem.U44006
import P55Rows.Sem.U44005

/-!
# (5,5) certificate: unit U54355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141417 :=
  Sausage.Small.P55.Rows.U44028.unit H

theorem good141423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141423 :=
  Sausage.Small.P55.Rows.U44027.unit H

theorem good141431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141431 :=
  Sausage.Small.P55.Rows.U44026.unit H

theorem good141432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141432 :=
  Sausage.Small.P55.Rows.U44025.unit H

theorem good141447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141447 :=
  Sausage.Small.P55.Rows.U44024.unit H

theorem good141465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141465 :=
  Sausage.Small.P55.Rows.U44023.unit H

theorem good141466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141466 :=
  Sausage.Small.P55.Rows.U44022.unit H

theorem good141487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141487 :=
  Sausage.Small.P55.Rows.U44021.unit H

theorem good141511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141511 :=
  Sausage.Small.P55.Rows.U44020.unit H

theorem good141512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141512 :=
  Sausage.Small.P55.Rows.U44019.unit H

theorem good141539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141539 :=
  Sausage.Small.P55.Rows.U44018.unit H

theorem good141540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141540 :=
  Sausage.Small.P55.Rows.U44017.unit H

theorem good141555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141555 :=
  Sausage.Small.P55.Rows.U44016.unit H

theorem good141556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141556 :=
  Sausage.Small.P55.Rows.U44015.unit H

theorem good141577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141577 :=
  Sausage.Small.P55.Rows.U44014.unit H

theorem good141578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141578 :=
  Sausage.Small.P55.Rows.U44013.unit H

theorem good141605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141605 :=
  Sausage.Small.P55.Rows.U44012.unit H

theorem good141606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141606 :=
  Sausage.Small.P55.Rows.U44011.unit H

theorem good141621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141621 :=
  Sausage.Small.P55.Rows.U44010.unit H

theorem good141622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141622 :=
  Sausage.Small.P55.Rows.U44009.unit H

theorem good141645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141645 :=
  Sausage.Small.P55.Rows.U44008.unit H

theorem good141646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141646 :=
  Sausage.Small.P55.Rows.U44007.unit H

theorem good141667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141667 :=
  Sausage.Small.P55.Rows.U44006.unit H

theorem good141668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141668 :=
  Sausage.Small.P55.Rows.U44005.unit H

theorem good141412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141412 gram141412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141412_0_0 n141412_0_1 rfl rfl) n141412_0_2 rfl rfl) n141412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141412_1_0 n141412_1_1 rfl rfl) n141412_1_2 rfl rfl) n141412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141412_2_0 n141412_2_1 rfl rfl) n141412_2_2 rfl rfl) n141412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141412_3_0 n141412_3_1 rfl rfl) n141412_3_2 rfl rfl) n141412_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141417 H) (allFloors_cons (good141423 H) (allFloors_cons (good141431 H) (allFloors_cons (good141432 H) (allFloors_cons (good141447 H) (allFloors_cons (good141465 H) (allFloors_cons (good141466 H) (allFloors_cons (good141487 H) (allFloors_cons (good141511 H) (allFloors_cons (good141512 H) (allFloors_cons (good141539 H) (allFloors_cons (good141540 H) (allFloors_cons (good141555 H) (allFloors_cons (good141556 H) (allFloors_cons (good141577 H) (allFloors_cons (good141578 H) (allFloors_cons (good141605 H) (allFloors_cons (good141606 H) (allFloors_cons (good141621 H) (allFloors_cons (good141622 H) (allFloors_cons (good141645 H) (allFloors_cons (good141646 H) (allFloors_cons (good141667 H) (allFloors_cons (good141668 H) (allFloors_cons (good141412 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54355
