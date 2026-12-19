import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26544

/-!
# (5,5) certificate: unit U26544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good432478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv432478 gram432478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432478_0_0 n432478_0_1 rfl rfl) n432478_0_2 rfl rfl) n432478_0_3 rfl rfl) n432478_0_4 rfl rfl) n432478_0_5 rfl rfl) n432478_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432478_1_0 n432478_1_1 rfl rfl) n432478_1_2 rfl rfl) n432478_1_3 rfl rfl) n432478_1_4 rfl rfl) n432478_1_5 rfl rfl) n432478_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432478_2_0 n432478_2_1 rfl rfl) n432478_2_2 rfl rfl) n432478_2_3 rfl rfl) n432478_2_4 rfl rfl) n432478_2_5 rfl rfl) n432478_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432478_3_0 n432478_3_1 rfl rfl) n432478_3_2 rfl rfl) n432478_3_3 rfl rfl) n432478_3_4 rfl rfl) n432478_3_5 rfl rfl) n432478_3_6 rfl (by rw [mus32_len]))

theorem good919772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919772 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919772
    xt919772_0 xt919772_1 xt919772_2 xt919772_3

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921512
    xt921512_0 xt921512_1 xt921512_2 xt921512_3

theorem good432470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432470 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl432470
    xt432470_0 xt432470_1 xt432470_2 xt432470_3

theorem good921515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921515 gram921515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_0_0 n921515_0_1 rfl rfl) n921515_0_2 rfl rfl) n921515_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_1_0 n921515_1_1 rfl rfl) n921515_1_2 rfl rfl) n921515_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_2_0 n921515_2_1 rfl rfl) n921515_2_2 rfl rfl) n921515_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921515_3_0 n921515_3_1 rfl rfl) n921515_3_2 rfl rfl) n921515_3_3 rfl (by rw [mus18_len]))

theorem good921516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921516 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921516
    xt921516_0 xt921516_1 xt921516_2 xt921516_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good432478 H) (allFloors_cons (good919772 H) (allFloors_cons (good921512 H) (allFloors_cons (good432470 H) (allFloors_cons (good921515 H) (allFloors_cons (good921516 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26544
