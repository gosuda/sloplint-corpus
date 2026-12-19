import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46474

/-!
# (5,5) certificate: unit U46474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921556 gram921556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_0_0 n921556_0_1 rfl rfl) n921556_0_2 rfl rfl) n921556_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_1_0 n921556_1_1 rfl rfl) n921556_1_2 rfl rfl) n921556_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_2_0 n921556_2_1 rfl rfl) n921556_2_2 rfl rfl) n921556_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_3_0 n921556_3_1 rfl rfl) n921556_3_2 rfl rfl) n921556_3_3 rfl (by rw [mus18_len]))

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus14_len]))

theorem good98456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv98456 gram98456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98456_0_0 n98456_0_1 rfl rfl) n98456_0_2 rfl rfl) n98456_0_3 rfl rfl) n98456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98456_1_0 n98456_1_1 rfl rfl) n98456_1_2 rfl rfl) n98456_1_3 rfl rfl) n98456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98456_2_0 n98456_2_1 rfl rfl) n98456_2_2 rfl rfl) n98456_2_3 rfl rfl) n98456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98456_3_0 n98456_3_1 rfl rfl) n98456_3_2 rfl rfl) n98456_3_3 rfl rfl) n98456_3_4 rfl (by rw [mus24_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl (by rw [mus14_len]))

theorem good98464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv98464 gram98464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98464_0_0 n98464_0_1 rfl rfl) n98464_0_2 rfl rfl) n98464_0_3 rfl rfl) n98464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98464_1_0 n98464_1_1 rfl rfl) n98464_1_2 rfl rfl) n98464_1_3 rfl rfl) n98464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98464_2_0 n98464_2_1 rfl rfl) n98464_2_2 rfl rfl) n98464_2_3 rfl rfl) n98464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98464_3_0 n98464_3_1 rfl rfl) n98464_3_2 rfl rfl) n98464_3_3 rfl rfl) n98464_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921556 H) (allFloors_cons (good921558 H) (allFloors_cons (good98456 H) (allFloors_cons (good921562 H) (allFloors_cons (good98464 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46474
