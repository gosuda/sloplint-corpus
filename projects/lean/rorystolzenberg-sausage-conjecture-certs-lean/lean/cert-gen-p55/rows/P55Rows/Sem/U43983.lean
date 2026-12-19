import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43983

/-!
# (5,5) certificate: unit U43983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921130 gram921130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_0_0 n921130_0_1 rfl rfl) n921130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_1_0 n921130_1_1 rfl rfl) n921130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_2_0 n921130_2_1 rfl rfl) n921130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921130_3_0 n921130_3_1 rfl rfl) n921130_3_2 rfl (by rw [mus14_len]))

theorem good142104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv142104 gram142104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142104_0_0 n142104_0_1 rfl rfl) n142104_0_2 rfl rfl) n142104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142104_1_0 n142104_1_1 rfl rfl) n142104_1_2 rfl rfl) n142104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142104_2_0 n142104_2_1 rfl rfl) n142104_2_2 rfl rfl) n142104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142104_3_0 n142104_3_1 rfl rfl) n142104_3_2 rfl rfl) n142104_3_3 rfl (by rw [mus18_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921136 gram921136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_0_0 n921136_0_1 rfl rfl) n921136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_1_0 n921136_1_1 rfl rfl) n921136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_2_0 n921136_2_1 rfl rfl) n921136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921136_3_0 n921136_3_1 rfl rfl) n921136_3_2 rfl (by rw [mus14_len]))

theorem good142114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv142114 gram142114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142114_0_0 n142114_0_1 rfl rfl) n142114_0_2 rfl rfl) n142114_0_3 rfl rfl) n142114_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142114_1_0 n142114_1_1 rfl rfl) n142114_1_2 rfl rfl) n142114_1_3 rfl rfl) n142114_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142114_2_0 n142114_2_1 rfl rfl) n142114_2_2 rfl rfl) n142114_2_3 rfl rfl) n142114_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142114_3_0 n142114_3_1 rfl rfl) n142114_3_2 rfl rfl) n142114_3_3 rfl rfl) n142114_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921130 H) (allFloors_cons (good142104 H) (allFloors_cons (good921136 H) (allFloors_cons (good142114 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43983
