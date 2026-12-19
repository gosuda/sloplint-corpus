import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10344

/-!
# (5,5) certificate: unit U10344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920583 gram920583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_0_0 n920583_0_1 rfl rfl) n920583_0_2 rfl rfl) n920583_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_1_0 n920583_1_1 rfl rfl) n920583_1_2 rfl rfl) n920583_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_2_0 n920583_2_1 rfl rfl) n920583_2_2 rfl rfl) n920583_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_3_0 n920583_3_1 rfl rfl) n920583_3_2 rfl rfl) n920583_3_3 rfl (by rw [mus18_len]))

theorem good920575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920575 gram920575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_0_0 n920575_0_1 rfl rfl) n920575_0_2 rfl rfl) n920575_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_1_0 n920575_1_1 rfl rfl) n920575_1_2 rfl rfl) n920575_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_2_0 n920575_2_1 rfl rfl) n920575_2_2 rfl rfl) n920575_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920575_3_0 n920575_3_1 rfl rfl) n920575_3_2 rfl rfl) n920575_3_3 rfl (by rw [mus18_len]))

theorem good920577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920577 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920577 gram920577
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_0_0 n920577_0_1 rfl rfl) n920577_0_2 rfl rfl) n920577_0_3 rfl rfl) n920577_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_1_0 n920577_1_1 rfl rfl) n920577_1_2 rfl rfl) n920577_1_3 rfl rfl) n920577_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_2_0 n920577_2_1 rfl rfl) n920577_2_2 rfl rfl) n920577_2_3 rfl rfl) n920577_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920577_3_0 n920577_3_1 rfl rfl) n920577_3_2 rfl rfl) n920577_3_3 rfl rfl) n920577_3_4 rfl (by rw [mus20_len]))

theorem good920579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920579 gram920579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_0_0 n920579_0_1 rfl rfl) n920579_0_2 rfl rfl) n920579_0_3 rfl rfl) n920579_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_1_0 n920579_1_1 rfl rfl) n920579_1_2 rfl rfl) n920579_1_3 rfl rfl) n920579_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_2_0 n920579_2_1 rfl rfl) n920579_2_2 rfl rfl) n920579_2_3 rfl rfl) n920579_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920579_3_0 n920579_3_1 rfl rfl) n920579_3_2 rfl rfl) n920579_3_3 rfl rfl) n920579_3_4 rfl (by rw [mus24_len]))

theorem good730722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv730722 gram730722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n730722_0_0 n730722_0_1 rfl rfl) n730722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n730722_1_0 n730722_1_1 rfl rfl) n730722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n730722_2_0 n730722_2_1 rfl rfl) n730722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n730722_3_0 n730722_3_1 rfl rfl) n730722_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920583 H) (allFloors_cons (good920575 H) (allFloors_cons (good920577 H) (allFloors_cons (good920579 H) (allFloors_cons (good730722 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10344
