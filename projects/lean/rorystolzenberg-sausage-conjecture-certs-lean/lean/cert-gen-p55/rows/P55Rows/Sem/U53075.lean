import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53075
import P55Rows.Sem.U15077
import P55Rows.Sem.U15076
import P55Rows.Sem.U15075
import P55Rows.Sem.U15074
import P55Rows.Sem.U15073
import P55Rows.Sem.U15072
import P55Rows.Sem.U15071
import P55Rows.Sem.U15070

/-!
# (5,5) certificate: unit U53075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good634309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634309 :=
  Sausage.Small.P55.Rows.U15077.unit H

theorem good634313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634313 :=
  Sausage.Small.P55.Rows.U15076.unit H

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus12_len]))

theorem good634323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634323 :=
  Sausage.Small.P55.Rows.U15075.unit H

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921240 gram921240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl rfl) n921240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl rfl) n921240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl rfl) n921240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl rfl) n921240_3_2 rfl (by rw [mus12_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919734
    xt919734_0 xt919734_1 xt919734_2 xt919734_3

theorem good634335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634335 :=
  Sausage.Small.P55.Rows.U15074.unit H

theorem good634336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634336 :=
  Sausage.Small.P55.Rows.U15073.unit H

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921242 gram921242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl rfl) n921242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl rfl) n921242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl rfl) n921242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl rfl) n921242_3_2 rfl (by rw [mus12_len]))

theorem good634306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634306 gram634306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634306_0_0 n634306_0_1 rfl rfl) n634306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634306_1_0 n634306_1_1 rfl rfl) n634306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634306_2_0 n634306_2_1 rfl rfl) n634306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634306_3_0 n634306_3_1 rfl rfl) n634306_3_2 rfl (by rw [mus14_len]))

theorem good634304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv634304 gram634304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634304_0_0 n634304_0_1 rfl rfl) n634304_0_2 rfl rfl) n634304_0_3 rfl rfl) n634304_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634304_1_0 n634304_1_1 rfl rfl) n634304_1_2 rfl rfl) n634304_1_3 rfl rfl) n634304_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634304_2_0 n634304_2_1 rfl rfl) n634304_2_2 rfl rfl) n634304_2_3 rfl rfl) n634304_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634304_3_0 n634304_3_1 rfl rfl) n634304_3_2 rfl rfl) n634304_3_3 rfl rfl) n634304_3_4 rfl (by rw [mus20_len]))

theorem good634302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634302 :=
  Sausage.Small.P55.Rows.U15072.unit H

theorem good634353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634353 :=
  Sausage.Small.P55.Rows.U15071.unit H

theorem good634354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634354 :=
  Sausage.Small.P55.Rows.U15070.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good634309 H) (allFloors_cons (good634313 H) (allFloors_cons (good921238 H) (allFloors_cons (good634323 H) (allFloors_cons (good921240 H) (allFloors_cons (good919734 H) (allFloors_cons (good634335 H) (allFloors_cons (good634336 H) (allFloors_cons (good921242 H) (allFloors_cons (good634306 H) (allFloors_cons (good634304 H) (allFloors_cons (good634302 H) (allFloors_cons (good634353 H) (allFloors_cons (good634354 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53075
