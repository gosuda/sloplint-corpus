import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53068
import P55Rows.Sem.U15001
import P55Rows.Sem.U15000
import P55Rows.Sem.U14999
import P55Rows.Sem.U14998
import P55Rows.Sem.U14997
import P55Rows.Sem.U14996
import P55Rows.Sem.U14995
import P55Rows.Sem.U14994
import P55Rows.Sem.U14993
import P55Rows.Sem.U14992
import P55Rows.Sem.U14991
import P55Rows.Sem.U14990
import P55Rows.Sem.U14989
import P55Rows.Sem.U14988
import P55Rows.Sem.U14987
import P55Rows.Sem.U14986
import P55Rows.Sem.U14985
import P55Rows.Sem.U14984
import P55Rows.Sem.U14983
import P55Rows.Sem.U14982
import P55Rows.Sem.U14981
import P55Rows.Sem.U14980
import P55Rows.Sem.U14979
import P55Rows.Sem.U14978
import P55Rows.Sem.U14977

/-!
# (5,5) certificate: unit U53068, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53068: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53068

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good635137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635137 :=
  Sausage.Small.P55.Rows.U15001.unit H

theorem good635141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635141 :=
  Sausage.Small.P55.Rows.U15000.unit H

theorem good635142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635142 :=
  Sausage.Small.P55.Rows.U14999.unit H

theorem good635157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635157 :=
  Sausage.Small.P55.Rows.U14998.unit H

theorem good635158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635158 :=
  Sausage.Small.P55.Rows.U14997.unit H

theorem good635134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635134 :=
  Sausage.Small.P55.Rows.U14996.unit H

theorem good635185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635185 :=
  Sausage.Small.P55.Rows.U14995.unit H

theorem good635186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635186 :=
  Sausage.Small.P55.Rows.U14994.unit H

theorem good635184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635184 :=
  Sausage.Small.P55.Rows.U14993.unit H

theorem good635209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635209 :=
  Sausage.Small.P55.Rows.U14992.unit H

theorem good635210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635210 :=
  Sausage.Small.P55.Rows.U14991.unit H

theorem good635180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635180 :=
  Sausage.Small.P55.Rows.U14990.unit H

theorem good635130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv635130 gram635130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n635130_0_0 n635130_0_1 rfl rfl) n635130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n635130_1_0 n635130_1_1 rfl rfl) n635130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n635130_2_0 n635130_2_1 rfl rfl) n635130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n635130_3_0 n635130_3_1 rfl rfl) n635130_3_2 rfl (by rw [mus14_len]))

theorem good635128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv635128 gram635128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635128_0_0 n635128_0_1 rfl rfl) n635128_0_2 rfl rfl) n635128_0_3 rfl rfl) n635128_0_4 rfl rfl) n635128_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635128_1_0 n635128_1_1 rfl rfl) n635128_1_2 rfl rfl) n635128_1_3 rfl rfl) n635128_1_4 rfl rfl) n635128_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635128_2_0 n635128_2_1 rfl rfl) n635128_2_2 rfl rfl) n635128_2_3 rfl rfl) n635128_2_4 rfl rfl) n635128_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n635128_3_0 n635128_3_1 rfl rfl) n635128_3_2 rfl rfl) n635128_3_3 rfl rfl) n635128_3_4 rfl rfl) n635128_3_5 rfl (by rw [mus28_len]))

theorem good635126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635126 :=
  Sausage.Small.P55.Rows.U14989.unit H

theorem good635253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635253 :=
  Sausage.Small.P55.Rows.U14988.unit H

theorem good635254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635254 :=
  Sausage.Small.P55.Rows.U14987.unit H

theorem good635281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635281 :=
  Sausage.Small.P55.Rows.U14986.unit H

theorem good635282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635282 :=
  Sausage.Small.P55.Rows.U14985.unit H

theorem good635280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635280 :=
  Sausage.Small.P55.Rows.U14984.unit H

theorem good635315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635315 :=
  Sausage.Small.P55.Rows.U14983.unit H

theorem good635316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635316 :=
  Sausage.Small.P55.Rows.U14982.unit H

theorem good635335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635335 :=
  Sausage.Small.P55.Rows.U14981.unit H

theorem good635336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635336 :=
  Sausage.Small.P55.Rows.U14980.unit H

theorem good635334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635334 :=
  Sausage.Small.P55.Rows.U14979.unit H

theorem good635330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635330 :=
  Sausage.Small.P55.Rows.U14978.unit H

theorem good635244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635244 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl635244
    xt635244_0 xt635244_1 xt635244_2 xt635244_3

theorem good921195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921195 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921195
    xt921195_0 xt921195_1 xt921195_2 xt921195_3

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919722
    xt919722_0 xt919722_1 xt919722_2 xt919722_3

theorem good635240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box635240 :=
  Sausage.Small.P55.Rows.U14977.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good635137 H) (allFloors_cons (good635141 H) (allFloors_cons (good635142 H) (allFloors_cons (good635157 H) (allFloors_cons (good635158 H) (allFloors_cons (good635134 H) (allFloors_cons (good635185 H) (allFloors_cons (good635186 H) (allFloors_cons (good635184 H) (allFloors_cons (good635209 H) (allFloors_cons (good635210 H) (allFloors_cons (good635180 H) (allFloors_cons (good635130 H) (allFloors_cons (good635128 H) (allFloors_cons (good635126 H) (allFloors_cons (good635253 H) (allFloors_cons (good635254 H) (allFloors_cons (good635281 H) (allFloors_cons (good635282 H) (allFloors_cons (good635280 H) (allFloors_cons (good635315 H) (allFloors_cons (good635316 H) (allFloors_cons (good635335 H) (allFloors_cons (good635336 H) (allFloors_cons (good635334 H) (allFloors_cons (good635330 H) (allFloors_cons (good635244 H) (allFloors_cons (good921195 H) (allFloors_cons (good919722 H) (allFloors_cons (good635240 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53068
