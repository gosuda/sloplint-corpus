import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36345

/-!
# (5,5) certificate: unit U36345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv264296 gram264296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264296_0_0 n264296_0_1 rfl rfl) n264296_0_2 rfl rfl) n264296_0_3 rfl rfl) n264296_0_4 rfl rfl) n264296_0_5 rfl rfl) n264296_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264296_1_0 n264296_1_1 rfl rfl) n264296_1_2 rfl rfl) n264296_1_3 rfl rfl) n264296_1_4 rfl rfl) n264296_1_5 rfl rfl) n264296_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264296_2_0 n264296_2_1 rfl rfl) n264296_2_2 rfl rfl) n264296_2_3 rfl rfl) n264296_2_4 rfl rfl) n264296_2_5 rfl rfl) n264296_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264296_3_0 n264296_3_1 rfl rfl) n264296_3_2 rfl rfl) n264296_3_3 rfl rfl) n264296_3_4 rfl rfl) n264296_3_5 rfl rfl) n264296_3_6 rfl (by rw [mus32_len]))

theorem good922606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922606 gram922606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_0_0 n922606_0_1 rfl rfl) n922606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_1_0 n922606_1_1 rfl rfl) n922606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_2_0 n922606_2_1 rfl rfl) n922606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922606_3_0 n922606_3_1 rfl rfl) n922606_3_2 rfl (by rw [mus12_len]))

theorem good264298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv264298 gram264298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264298_0_0 n264298_0_1 rfl rfl) n264298_0_2 rfl rfl) n264298_0_3 rfl rfl) n264298_0_4 rfl rfl) n264298_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264298_1_0 n264298_1_1 rfl rfl) n264298_1_2 rfl rfl) n264298_1_3 rfl rfl) n264298_1_4 rfl rfl) n264298_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264298_2_0 n264298_2_1 rfl rfl) n264298_2_2 rfl rfl) n264298_2_3 rfl rfl) n264298_2_4 rfl rfl) n264298_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264298_3_0 n264298_3_1 rfl rfl) n264298_3_2 rfl rfl) n264298_3_3 rfl rfl) n264298_3_4 rfl rfl) n264298_3_5 rfl (by rw [mus28_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus12_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus14_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922614 gram922614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_0_0 n922614_0_1 rfl rfl) n922614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_1_0 n922614_1_1 rfl rfl) n922614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_2_0 n922614_2_1 rfl rfl) n922614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_3_0 n922614_3_1 rfl rfl) n922614_3_2 rfl (by rw [mus12_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264296 H) (allFloors_cons (good922606 H) (allFloors_cons (good264298 H) (allFloors_cons (good922610 H) (allFloors_cons (good919926 H) (allFloors_cons (good922614 H) (allFloors_cons (good919928 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36345
