import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43980

/-!
# (5,5) certificate: unit U43980, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43980: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43980

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921098 gram921098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_0_0 n921098_0_1 rfl rfl) n921098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_1_0 n921098_1_1 rfl rfl) n921098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_2_0 n921098_2_1 rfl rfl) n921098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921098_3_0 n921098_3_1 rfl rfl) n921098_3_2 rfl (by rw [mus14_len]))

theorem good142174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv142174 gram142174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142174_0_0 n142174_0_1 rfl rfl) n142174_0_2 rfl rfl) n142174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142174_1_0 n142174_1_1 rfl rfl) n142174_1_2 rfl rfl) n142174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142174_2_0 n142174_2_1 rfl rfl) n142174_2_2 rfl rfl) n142174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142174_3_0 n142174_3_1 rfl rfl) n142174_3_2 rfl rfl) n142174_3_3 rfl (by rw [mus18_len]))

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921104 gram921104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl rfl) n921104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl rfl) n921104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl rfl) n921104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl rfl) n921104_3_2 rfl (by rw [mus14_len]))

theorem good142184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv142184 gram142184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142184_0_0 n142184_0_1 rfl rfl) n142184_0_2 rfl rfl) n142184_0_3 rfl rfl) n142184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142184_1_0 n142184_1_1 rfl rfl) n142184_1_2 rfl rfl) n142184_1_3 rfl rfl) n142184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142184_2_0 n142184_2_1 rfl rfl) n142184_2_2 rfl rfl) n142184_2_3 rfl rfl) n142184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n142184_3_0 n142184_3_1 rfl rfl) n142184_3_2 rfl rfl) n142184_3_3 rfl rfl) n142184_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921098 H) (allFloors_cons (good142174 H) (allFloors_cons (good921104 H) (allFloors_cons (good142184 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43980
