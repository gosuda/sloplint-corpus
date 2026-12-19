import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54872
import P55Rows.Sem.U51801
import P55Rows.Sem.U51800
import P55Rows.Sem.U51799

/-!
# (5,5) certificate: unit U54872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10771 :=
  Sausage.Small.P55.Rows.U51801.unit H

theorem good10785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10785 :=
  Sausage.Small.P55.Rows.U51800.unit H

theorem good10799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10799 gram10799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10799_0_0 n10799_0_1 rfl rfl) n10799_0_2 rfl rfl) n10799_0_3 rfl rfl) n10799_0_4 rfl rfl) n10799_0_5 rfl rfl) n10799_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10799_1_0 n10799_1_1 rfl rfl) n10799_1_2 rfl rfl) n10799_1_3 rfl rfl) n10799_1_4 rfl rfl) n10799_1_5 rfl rfl) n10799_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10799_2_0 n10799_2_1 rfl rfl) n10799_2_2 rfl rfl) n10799_2_3 rfl rfl) n10799_2_4 rfl rfl) n10799_2_5 rfl rfl) n10799_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10799_3_0 n10799_3_1 rfl rfl) n10799_3_2 rfl rfl) n10799_3_3 rfl rfl) n10799_3_4 rfl rfl) n10799_3_5 rfl rfl) n10799_3_6 rfl (by rw [mus32_len]))

theorem good10800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10800 :=
  Sausage.Small.P55.Rows.U51799.unit H

theorem good10798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10798 gram10798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10798_0_0 n10798_0_1 rfl rfl) n10798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10798_1_0 n10798_1_1 rfl rfl) n10798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10798_2_0 n10798_2_1 rfl rfl) n10798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10798_3_0 n10798_3_1 rfl rfl) n10798_3_2 rfl (by rw [mus12_len]))

theorem good10796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10796 gram10796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10796_0_0 n10796_0_1 rfl rfl) n10796_0_2 rfl rfl) n10796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10796_1_0 n10796_1_1 rfl rfl) n10796_1_2 rfl rfl) n10796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10796_2_0 n10796_2_1 rfl rfl) n10796_2_2 rfl rfl) n10796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10796_3_0 n10796_3_1 rfl rfl) n10796_3_2 rfl rfl) n10796_3_3 rfl (by rw [mus18_len]))

theorem good10794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10794 gram10794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10794_0_0 n10794_0_1 rfl rfl) n10794_0_2 rfl rfl) n10794_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10794_1_0 n10794_1_1 rfl rfl) n10794_1_2 rfl rfl) n10794_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10794_2_0 n10794_2_1 rfl rfl) n10794_2_2 rfl rfl) n10794_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10794_3_0 n10794_3_1 rfl rfl) n10794_3_2 rfl rfl) n10794_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10771 H) (allFloors_cons (good10785 H) (allFloors_cons (good10799 H) (allFloors_cons (good10800 H) (allFloors_cons (good10798 H) (allFloors_cons (good10796 H) (allFloors_cons (good10794 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54872
