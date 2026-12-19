import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54480
import P55Rows.Sem.U46986
import P55Rows.Sem.U46985
import P55Rows.Sem.U46984
import P55Rows.Sem.U46983
import P55Rows.Sem.U46982
import P55Rows.Sem.U46981
import P55Rows.Sem.U46980
import P55Rows.Sem.U46979
import P55Rows.Sem.U46978
import P55Rows.Sem.U46977
import P55Rows.Sem.U46976
import P55Rows.Sem.U46975
import P55Rows.Sem.U46974
import P55Rows.Sem.U46973
import P55Rows.Sem.U46972
import P55Rows.Sem.U46971

/-!
# (5,5) certificate: unit U54480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88883 :=
  Sausage.Small.P55.Rows.U46986.unit H

theorem good88884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88884 :=
  Sausage.Small.P55.Rows.U46985.unit H

theorem good88933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88933 :=
  Sausage.Small.P55.Rows.U46984.unit H

theorem good88945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88945 :=
  Sausage.Small.P55.Rows.U46983.unit H

theorem good88955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88955 :=
  Sausage.Small.P55.Rows.U46982.unit H

theorem good88956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88956 :=
  Sausage.Small.P55.Rows.U46981.unit H

theorem good88971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88971 :=
  Sausage.Small.P55.Rows.U46980.unit H

theorem good88979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88979 :=
  Sausage.Small.P55.Rows.U46979.unit H

theorem good88980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88980 :=
  Sausage.Small.P55.Rows.U46978.unit H

theorem good88970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88970 gram88970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88970_0_0 n88970_0_1 rfl rfl) n88970_0_2 rfl rfl) n88970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88970_1_0 n88970_1_1 rfl rfl) n88970_1_2 rfl rfl) n88970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88970_2_0 n88970_2_1 rfl rfl) n88970_2_2 rfl rfl) n88970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88970_3_0 n88970_3_1 rfl rfl) n88970_3_2 rfl rfl) n88970_3_3 rfl (by rw [mus16_len]))

theorem good88878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv88878 gram88878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88878_0_0 n88878_0_1 rfl rfl) n88878_0_2 rfl rfl) n88878_0_3 rfl rfl) n88878_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88878_1_0 n88878_1_1 rfl rfl) n88878_1_2 rfl rfl) n88878_1_3 rfl rfl) n88878_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88878_2_0 n88878_2_1 rfl rfl) n88878_2_2 rfl rfl) n88878_2_3 rfl rfl) n88878_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88878_3_0 n88878_3_1 rfl rfl) n88878_3_2 rfl rfl) n88878_3_3 rfl rfl) n88878_3_4 rfl (by rw [mus24_len]))

theorem good89003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89003 :=
  Sausage.Small.P55.Rows.U46977.unit H

theorem good89031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89031 :=
  Sausage.Small.P55.Rows.U46976.unit H

theorem good89032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89032 :=
  Sausage.Small.P55.Rows.U46975.unit H

theorem good89051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89051 :=
  Sausage.Small.P55.Rows.U46974.unit H

theorem good89052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89052 :=
  Sausage.Small.P55.Rows.U46973.unit H

theorem good89091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89091 :=
  Sausage.Small.P55.Rows.U46972.unit H

theorem good89092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89092 :=
  Sausage.Small.P55.Rows.U46971.unit H

theorem good89090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv89090 gram89090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89090_0_0 n89090_0_1 rfl rfl) n89090_0_2 rfl rfl) n89090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89090_1_0 n89090_1_1 rfl rfl) n89090_1_2 rfl rfl) n89090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89090_2_0 n89090_2_1 rfl rfl) n89090_2_2 rfl rfl) n89090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89090_3_0 n89090_3_1 rfl rfl) n89090_3_2 rfl rfl) n89090_3_3 rfl (by rw [mus18_len]))

theorem good89000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv89000 gram89000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89000_0_0 n89000_0_1 rfl rfl) n89000_0_2 rfl rfl) n89000_0_3 rfl rfl) n89000_0_4 rfl rfl) n89000_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89000_1_0 n89000_1_1 rfl rfl) n89000_1_2 rfl rfl) n89000_1_3 rfl rfl) n89000_1_4 rfl rfl) n89000_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89000_2_0 n89000_2_1 rfl rfl) n89000_2_2 rfl rfl) n89000_2_3 rfl rfl) n89000_2_4 rfl rfl) n89000_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89000_3_0 n89000_3_1 rfl rfl) n89000_3_2 rfl rfl) n89000_3_3 rfl rfl) n89000_3_4 rfl rfl) n89000_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88883 H) (allFloors_cons (good88884 H) (allFloors_cons (good88933 H) (allFloors_cons (good88945 H) (allFloors_cons (good88955 H) (allFloors_cons (good88956 H) (allFloors_cons (good88971 H) (allFloors_cons (good88979 H) (allFloors_cons (good88980 H) (allFloors_cons (good88970 H) (allFloors_cons (good88878 H) (allFloors_cons (good89003 H) (allFloors_cons (good89031 H) (allFloors_cons (good89032 H) (allFloors_cons (good89051 H) (allFloors_cons (good89052 H) (allFloors_cons (good89091 H) (allFloors_cons (good89092 H) (allFloors_cons (good89090 H) (allFloors_cons (good89000 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54480
