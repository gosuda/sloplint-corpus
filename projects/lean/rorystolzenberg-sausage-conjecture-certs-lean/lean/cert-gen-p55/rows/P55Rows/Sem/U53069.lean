import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53069
import P55Rows.Sem.U15017
import P55Rows.Sem.U15016
import P55Rows.Sem.U15015
import P55Rows.Sem.U15014
import P55Rows.Sem.U15013
import P55Rows.Sem.U15012
import P55Rows.Sem.U15011
import P55Rows.Sem.U15010
import P55Rows.Sem.U15009
import P55Rows.Sem.U15008
import P55Rows.Sem.U15007
import P55Rows.Sem.U15006
import P55Rows.Sem.U15005
import P55Rows.Sem.U15004
import P55Rows.Sem.U15003
import P55Rows.Sem.U15002

/-!
# (5,5) certificate: unit U53069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634963 :=
  Sausage.Small.P55.Rows.U15017.unit H

theorem good634971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634971 :=
  Sausage.Small.P55.Rows.U15016.unit H

theorem good634972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634972 :=
  Sausage.Small.P55.Rows.U15015.unit H

theorem good921202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921202 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921202
    xt921202_0 xt921202_1 xt921202_2 xt921202_3

theorem good634993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634993 :=
  Sausage.Small.P55.Rows.U15014.unit H

theorem good634994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634994 :=
  Sausage.Small.P55.Rows.U15013.unit H

theorem good635007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635007 :=
  Sausage.Small.P55.Rows.U15012.unit H

theorem good635008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635008 :=
  Sausage.Small.P55.Rows.U15011.unit H

theorem good635006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635006 :=
  Sausage.Small.P55.Rows.U15010.unit H

theorem good635035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635035 :=
  Sausage.Small.P55.Rows.U15009.unit H

theorem good635036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635036 :=
  Sausage.Small.P55.Rows.U15008.unit H

theorem good635034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635034 :=
  Sausage.Small.P55.Rows.U15007.unit H

theorem good635089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635089 :=
  Sausage.Small.P55.Rows.U15006.unit H

theorem good635099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635099 :=
  Sausage.Small.P55.Rows.U15005.unit H

theorem good635105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635105 :=
  Sausage.Small.P55.Rows.U15004.unit H

theorem good635106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635106 :=
  Sausage.Small.P55.Rows.U15003.unit H

theorem good634956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv634956 gram634956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634956_0_0 n634956_0_1 rfl rfl) n634956_0_2 rfl rfl) n634956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634956_1_0 n634956_1_1 rfl rfl) n634956_1_2 rfl rfl) n634956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634956_2_0 n634956_2_1 rfl rfl) n634956_2_2 rfl rfl) n634956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634956_3_0 n634956_3_1 rfl rfl) n634956_3_2 rfl rfl) n634956_3_3 rfl (by rw [mus16_len]))

theorem good921203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921203 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921203 gram921203
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_0_0 n921203_0_1 rfl rfl) n921203_0_2 rfl rfl) n921203_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_1_0 n921203_1_1 rfl rfl) n921203_1_2 rfl rfl) n921203_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_2_0 n921203_2_1 rfl rfl) n921203_2_2 rfl rfl) n921203_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921203_3_0 n921203_3_1 rfl rfl) n921203_3_2 rfl rfl) n921203_3_3 rfl (by rw [mus16_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919726
    xt919726_0 xt919726_1 xt919726_2 xt919726_3

theorem good634952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634952 :=
  Sausage.Small.P55.Rows.U15002.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634963 H) (allFloors_cons (good634971 H) (allFloors_cons (good634972 H) (allFloors_cons (good921202 H) (allFloors_cons (good634993 H) (allFloors_cons (good634994 H) (allFloors_cons (good635007 H) (allFloors_cons (good635008 H) (allFloors_cons (good635006 H) (allFloors_cons (good635035 H) (allFloors_cons (good635036 H) (allFloors_cons (good635034 H) (allFloors_cons (good635089 H) (allFloors_cons (good635099 H) (allFloors_cons (good635105 H) (allFloors_cons (good635106 H) (allFloors_cons (good634956 H) (allFloors_cons (good921203 H) (allFloors_cons (good919726 H) (allFloors_cons (good634952 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53069
