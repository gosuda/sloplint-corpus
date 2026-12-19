import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31403

/-!
# (5,5) certificate: unit U31403, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31403: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31403

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346902 gram346902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346902_0_0 n346902_0_1 rfl rfl) n346902_0_2 rfl rfl) n346902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346902_1_0 n346902_1_1 rfl rfl) n346902_1_2 rfl rfl) n346902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346902_2_0 n346902_2_1 rfl rfl) n346902_2_2 rfl rfl) n346902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346902_3_0 n346902_3_1 rfl rfl) n346902_3_2 rfl rfl) n346902_3_3 rfl (by rw [mus18_len]))

theorem good346904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346904 gram346904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346904_0_0 n346904_0_1 rfl rfl) n346904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346904_1_0 n346904_1_1 rfl rfl) n346904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346904_2_0 n346904_2_1 rfl rfl) n346904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346904_3_0 n346904_3_1 rfl rfl) n346904_3_2 rfl (by rw [mus14_len]))

theorem good346898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346898 gram346898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346898_0_0 n346898_0_1 rfl rfl) n346898_0_2 rfl rfl) n346898_0_3 rfl rfl) n346898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346898_1_0 n346898_1_1 rfl rfl) n346898_1_2 rfl rfl) n346898_1_3 rfl rfl) n346898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346898_2_0 n346898_2_1 rfl rfl) n346898_2_2 rfl rfl) n346898_2_3 rfl rfl) n346898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346898_3_0 n346898_3_1 rfl rfl) n346898_3_2 rfl rfl) n346898_3_3 rfl rfl) n346898_3_4 rfl (by rw [mus24_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921452 gram921452
    (nodeRunPsiXL_append n921452_0_0 n921452_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_1_0 n921452_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_2_0 n921452_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921452_3_0 n921452_3_1 rfl (by rw [mus8_len]))

theorem good346912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346912 gram346912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346912_0_0 n346912_0_1 rfl rfl) n346912_0_2 rfl rfl) n346912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346912_1_0 n346912_1_1 rfl rfl) n346912_1_2 rfl rfl) n346912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346912_2_0 n346912_2_1 rfl rfl) n346912_2_2 rfl rfl) n346912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346912_3_0 n346912_3_1 rfl rfl) n346912_3_2 rfl rfl) n346912_3_3 rfl (by rw [mus16_len]))

theorem good346906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346906 gram346906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346906_0_0 n346906_0_1 rfl rfl) n346906_0_2 rfl rfl) n346906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346906_1_0 n346906_1_1 rfl rfl) n346906_1_2 rfl rfl) n346906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346906_2_0 n346906_2_1 rfl rfl) n346906_2_2 rfl rfl) n346906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346906_3_0 n346906_3_1 rfl rfl) n346906_3_2 rfl rfl) n346906_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346902 H) (allFloors_cons (good346904 H) (allFloors_cons (good346898 H) (allFloors_cons (good921452 H) (allFloors_cons (good346912 H) (allFloors_cons (good346906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31403
