import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43860

/-!
# (5,5) certificate: unit U43860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922584 gram922584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_0_0 n922584_0_1 rfl rfl) n922584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_1_0 n922584_1_1 rfl rfl) n922584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_2_0 n922584_2_1 rfl rfl) n922584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_3_0 n922584_3_1 rfl rfl) n922584_3_2 rfl (by rw [mus14_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus12_len]))

theorem good922588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922588 gram922588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_0_0 n922588_0_1 rfl rfl) n922588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_1_0 n922588_1_1 rfl rfl) n922588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_2_0 n922588_2_1 rfl rfl) n922588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_3_0 n922588_3_1 rfl rfl) n922588_3_2 rfl (by rw [mus14_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus12_len]))

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922592 gram922592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl rfl) n922592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl rfl) n922592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl rfl) n922592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl rfl) n922592_3_2 rfl (by rw [mus12_len]))

theorem good922582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922582 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922582
    xt922582_0 xt922582_1 xt922582_2 xt922582_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922584 H) (allFloors_cons (good919902 H) (allFloors_cons (good922588 H) (allFloors_cons (good919904 H) (allFloors_cons (good922592 H) (allFloors_cons (good922582 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43860
