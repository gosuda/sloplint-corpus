import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38675

/-!
# (5,5) certificate: unit U38675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good228581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv228581 gram228581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228581_0_0 n228581_0_1 rfl rfl) n228581_0_2 rfl rfl) n228581_0_3 rfl rfl) n228581_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228581_1_0 n228581_1_1 rfl rfl) n228581_1_2 rfl rfl) n228581_1_3 rfl rfl) n228581_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228581_2_0 n228581_2_1 rfl rfl) n228581_2_2 rfl rfl) n228581_2_3 rfl rfl) n228581_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228581_3_0 n228581_3_1 rfl rfl) n228581_3_2 rfl rfl) n228581_3_3 rfl rfl) n228581_3_4 rfl (by rw [mus24_len]))

theorem good228582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv228582 gram228582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n228582_0_0 n228582_0_1 rfl rfl) n228582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228582_1_0 n228582_1_1 rfl rfl) n228582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228582_2_0 n228582_2_1 rfl rfl) n228582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n228582_3_0 n228582_3_1 rfl rfl) n228582_3_2 rfl (by rw [mus14_len]))

theorem good919909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919909 gram919909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_0_0 n919909_0_1 rfl rfl) n919909_0_2 rfl rfl) n919909_0_3 rfl rfl) n919909_0_4 rfl rfl) n919909_0_5 rfl rfl) n919909_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_1_0 n919909_1_1 rfl rfl) n919909_1_2 rfl rfl) n919909_1_3 rfl rfl) n919909_1_4 rfl rfl) n919909_1_5 rfl rfl) n919909_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_2_0 n919909_2_1 rfl rfl) n919909_2_2 rfl rfl) n919909_2_3 rfl rfl) n919909_2_4 rfl rfl) n919909_2_5 rfl rfl) n919909_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_3_0 n919909_3_1 rfl rfl) n919909_3_2 rfl rfl) n919909_3_3 rfl rfl) n919909_3_4 rfl rfl) n919909_3_5 rfl rfl) n919909_3_6 rfl (by rw [mus32_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus14_len]))

theorem good228584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv228584 gram228584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228584_0_0 n228584_0_1 rfl rfl) n228584_0_2 rfl rfl) n228584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228584_1_0 n228584_1_1 rfl rfl) n228584_1_2 rfl rfl) n228584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228584_2_0 n228584_2_1 rfl rfl) n228584_2_2 rfl rfl) n228584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228584_3_0 n228584_3_1 rfl rfl) n228584_3_2 rfl rfl) n228584_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good228581 H) (allFloors_cons (good228582 H) (allFloors_cons (good919909 H) (allFloors_cons (good919910 H) (allFloors_cons (good228584 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38675
