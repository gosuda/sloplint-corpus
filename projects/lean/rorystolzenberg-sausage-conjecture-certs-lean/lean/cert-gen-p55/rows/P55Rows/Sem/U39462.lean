import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39462

/-!
# (5,5) certificate: unit U39462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921049 gram921049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_0_0 n921049_0_1 rfl rfl) n921049_0_2 rfl rfl) n921049_0_3 rfl rfl) n921049_0_4 rfl rfl) n921049_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_1_0 n921049_1_1 rfl rfl) n921049_1_2 rfl rfl) n921049_1_3 rfl rfl) n921049_1_4 rfl rfl) n921049_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_2_0 n921049_2_1 rfl rfl) n921049_2_2 rfl rfl) n921049_2_3 rfl rfl) n921049_2_4 rfl rfl) n921049_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921049_3_0 n921049_3_1 rfl rfl) n921049_3_2 rfl rfl) n921049_3_3 rfl rfl) n921049_3_4 rfl rfl) n921049_3_5 rfl (by rw [mus28_len]))

theorem good921051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921051 gram921051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_0_0 n921051_0_1 rfl rfl) n921051_0_2 rfl rfl) n921051_0_3 rfl rfl) n921051_0_4 rfl rfl) n921051_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_1_0 n921051_1_1 rfl rfl) n921051_1_2 rfl rfl) n921051_1_3 rfl rfl) n921051_1_4 rfl rfl) n921051_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_2_0 n921051_2_1 rfl rfl) n921051_2_2 rfl rfl) n921051_2_3 rfl rfl) n921051_2_4 rfl rfl) n921051_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921051_3_0 n921051_3_1 rfl rfl) n921051_3_2 rfl rfl) n921051_3_3 rfl rfl) n921051_3_4 rfl rfl) n921051_3_5 rfl (by rw [mus28_len]))

theorem good216502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv216502 gram216502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216502_0_0 n216502_0_1 rfl rfl) n216502_0_2 rfl rfl) n216502_0_3 rfl rfl) n216502_0_4 rfl rfl) n216502_0_5 rfl rfl) n216502_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216502_1_0 n216502_1_1 rfl rfl) n216502_1_2 rfl rfl) n216502_1_3 rfl rfl) n216502_1_4 rfl rfl) n216502_1_5 rfl rfl) n216502_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216502_2_0 n216502_2_1 rfl rfl) n216502_2_2 rfl rfl) n216502_2_3 rfl rfl) n216502_2_4 rfl rfl) n216502_2_5 rfl rfl) n216502_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216502_3_0 n216502_3_1 rfl rfl) n216502_3_2 rfl rfl) n216502_3_3 rfl rfl) n216502_3_4 rfl rfl) n216502_3_5 rfl rfl) n216502_3_6 rfl (by rw [mus32_len]))

theorem good216496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv216496 gram216496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216496_0_0 n216496_0_1 rfl rfl) n216496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216496_1_0 n216496_1_1 rfl rfl) n216496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216496_2_0 n216496_2_1 rfl rfl) n216496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216496_3_0 n216496_3_1 rfl rfl) n216496_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921049 H) (allFloors_cons (good921051 H) (allFloors_cons (good216502 H) (allFloors_cons (good216496 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39462
