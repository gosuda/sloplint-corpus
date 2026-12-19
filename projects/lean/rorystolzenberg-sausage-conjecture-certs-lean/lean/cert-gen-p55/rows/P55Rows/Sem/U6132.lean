import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6132

/-!
# (5,5) certificate: unit U6132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good807437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv807437 gram807437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807437_0_0 n807437_0_1 rfl rfl) n807437_0_2 rfl rfl) n807437_0_3 rfl rfl) n807437_0_4 rfl rfl) n807437_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807437_1_0 n807437_1_1 rfl rfl) n807437_1_2 rfl rfl) n807437_1_3 rfl rfl) n807437_1_4 rfl rfl) n807437_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807437_2_0 n807437_2_1 rfl rfl) n807437_2_2 rfl rfl) n807437_2_3 rfl rfl) n807437_2_4 rfl rfl) n807437_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807437_3_0 n807437_3_1 rfl rfl) n807437_3_2 rfl rfl) n807437_3_3 rfl rfl) n807437_3_4 rfl rfl) n807437_3_5 rfl (by rw [mus28_len]))

theorem good807438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv807438 gram807438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n807438_0_0 n807438_0_1 rfl rfl) n807438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807438_1_0 n807438_1_1 rfl rfl) n807438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807438_2_0 n807438_2_1 rfl rfl) n807438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n807438_3_0 n807438_3_1 rfl rfl) n807438_3_2 rfl (by rw [mus14_len]))

theorem good807441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv807441 gram807441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807441_0_0 n807441_0_1 rfl rfl) n807441_0_2 rfl rfl) n807441_0_3 rfl rfl) n807441_0_4 rfl rfl) n807441_0_5 rfl rfl) n807441_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807441_1_0 n807441_1_1 rfl rfl) n807441_1_2 rfl rfl) n807441_1_3 rfl rfl) n807441_1_4 rfl rfl) n807441_1_5 rfl rfl) n807441_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807441_2_0 n807441_2_1 rfl rfl) n807441_2_2 rfl rfl) n807441_2_3 rfl rfl) n807441_2_4 rfl rfl) n807441_2_5 rfl rfl) n807441_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807441_3_0 n807441_3_1 rfl rfl) n807441_3_2 rfl rfl) n807441_3_3 rfl rfl) n807441_3_4 rfl rfl) n807441_3_5 rfl rfl) n807441_3_6 rfl (by rw [mus32_len]))

theorem good807443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv807443 gram807443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807443_0_0 n807443_0_1 rfl rfl) n807443_0_2 rfl rfl) n807443_0_3 rfl rfl) n807443_0_4 rfl rfl) n807443_0_5 rfl rfl) n807443_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807443_1_0 n807443_1_1 rfl rfl) n807443_1_2 rfl rfl) n807443_1_3 rfl rfl) n807443_1_4 rfl rfl) n807443_1_5 rfl rfl) n807443_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807443_2_0 n807443_2_1 rfl rfl) n807443_2_2 rfl rfl) n807443_2_3 rfl rfl) n807443_2_4 rfl rfl) n807443_2_5 rfl rfl) n807443_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807443_3_0 n807443_3_1 rfl rfl) n807443_3_2 rfl rfl) n807443_3_3 rfl rfl) n807443_3_4 rfl rfl) n807443_3_5 rfl rfl) n807443_3_6 rfl (by rw [mus32_len]))

theorem good919763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919763 gram919763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_0_0 n919763_0_1 rfl rfl) n919763_0_2 rfl rfl) n919763_0_3 rfl rfl) n919763_0_4 rfl rfl) n919763_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_1_0 n919763_1_1 rfl rfl) n919763_1_2 rfl rfl) n919763_1_3 rfl rfl) n919763_1_4 rfl rfl) n919763_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_2_0 n919763_2_1 rfl rfl) n919763_2_2 rfl rfl) n919763_2_3 rfl rfl) n919763_2_4 rfl rfl) n919763_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_3_0 n919763_3_1 rfl rfl) n919763_3_2 rfl rfl) n919763_3_3 rfl rfl) n919763_3_4 rfl rfl) n919763_3_5 rfl (by rw [mus28_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919764 gram919764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl rfl) n919764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl rfl) n919764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl rfl) n919764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl rfl) n919764_3_2 rfl (by rw [mus14_len]))

theorem good807440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box807440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv807440 gram807440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807440_0_0 n807440_0_1 rfl rfl) n807440_0_2 rfl rfl) n807440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807440_1_0 n807440_1_1 rfl rfl) n807440_1_2 rfl rfl) n807440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807440_2_0 n807440_2_1 rfl rfl) n807440_2_2 rfl rfl) n807440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n807440_3_0 n807440_3_1 rfl rfl) n807440_3_2 rfl rfl) n807440_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good807437 H) (allFloors_cons (good807438 H) (allFloors_cons (good807441 H) (allFloors_cons (good807443 H) (allFloors_cons (good919763 H) (allFloors_cons (good919764 H) (allFloors_cons (good807440 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6132
