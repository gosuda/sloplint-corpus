import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33477

/-!
# (5,5) certificate: unit U33477, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33477: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33477

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920834 gram920834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_0_0 n920834_0_1 rfl rfl) n920834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_1_0 n920834_1_1 rfl rfl) n920834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_2_0 n920834_2_1 rfl rfl) n920834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_3_0 n920834_3_1 rfl rfl) n920834_3_2 rfl (by rw [mus14_len]))

theorem good311646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311646 gram311646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311646_0_0 n311646_0_1 rfl rfl) n311646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311646_1_0 n311646_1_1 rfl rfl) n311646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311646_2_0 n311646_2_1 rfl rfl) n311646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311646_3_0 n311646_3_1 rfl rfl) n311646_3_2 rfl (by rw [mus14_len]))

theorem good311652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv311652 gram311652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311652_0_0 n311652_0_1 rfl rfl) n311652_0_2 rfl rfl) n311652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311652_1_0 n311652_1_1 rfl rfl) n311652_1_2 rfl rfl) n311652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311652_2_0 n311652_2_1 rfl rfl) n311652_2_2 rfl rfl) n311652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n311652_3_0 n311652_3_1 rfl rfl) n311652_3_2 rfl rfl) n311652_3_3 rfl (by rw [mus16_len]))

theorem good311660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box311660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv311660 gram311660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n311660_0_0 n311660_0_1 rfl rfl) n311660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311660_1_0 n311660_1_1 rfl rfl) n311660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311660_2_0 n311660_2_1 rfl rfl) n311660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n311660_3_0 n311660_3_1 rfl rfl) n311660_3_2 rfl (by rw [mus14_len]))

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920842 gram920842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl rfl) n920842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl rfl) n920842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl rfl) n920842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl rfl) n920842_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920834 H) (allFloors_cons (good311646 H) (allFloors_cons (good311652 H) (allFloors_cons (good311660 H) (allFloors_cons (good920842 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33477
