import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52638
import P55Rows.Sem.U1506
import P55Rows.Sem.U1505
import P55Rows.Sem.U1504
import P55Rows.Sem.U1503

/-!
# (5,5) certificate: unit U52638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891127 :=
  Sausage.Small.P55.Rows.U1506.unit H

theorem good891128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891128 :=
  Sausage.Small.P55.Rows.U1505.unit H

theorem good891126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891126 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891126
    xt891126_0 xt891126_1 xt891126_2 xt891126_3

theorem good891124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv891124 gram891124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891124_0_0 n891124_0_1 rfl rfl) n891124_0_2 rfl rfl) n891124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891124_1_0 n891124_1_1 rfl rfl) n891124_1_2 rfl rfl) n891124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891124_2_0 n891124_2_1 rfl rfl) n891124_2_2 rfl rfl) n891124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891124_3_0 n891124_3_1 rfl rfl) n891124_3_2 rfl rfl) n891124_3_3 rfl (by rw [mus18_len]))

theorem good891149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891149 :=
  Sausage.Small.P55.Rows.U1504.unit H

theorem good891150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891150 :=
  Sausage.Small.P55.Rows.U1503.unit H

theorem good921016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921016 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921016
    xt921016_0 xt921016_1 xt921016_2 xt921016_3

theorem good891146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891146 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891146
    xt891146_0 xt891146_1 xt891146_2 xt891146_3

theorem good891144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv891144 gram891144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891144_0_0 n891144_0_1 rfl rfl) n891144_0_2 rfl rfl) n891144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891144_1_0 n891144_1_1 rfl rfl) n891144_1_2 rfl rfl) n891144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891144_2_0 n891144_2_1 rfl rfl) n891144_2_2 rfl rfl) n891144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891144_3_0 n891144_3_1 rfl rfl) n891144_3_2 rfl rfl) n891144_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891127 H) (allFloors_cons (good891128 H) (allFloors_cons (good891126 H) (allFloors_cons (good891124 H) (allFloors_cons (good891149 H) (allFloors_cons (good891150 H) (allFloors_cons (good921016 H) (allFloors_cons (good891146 H) (allFloors_cons (good891144 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52638
