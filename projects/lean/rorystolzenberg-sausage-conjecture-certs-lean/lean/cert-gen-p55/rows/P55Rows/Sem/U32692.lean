import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32692

/-!
# (5,5) certificate: unit U32692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good325374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325374 gram325374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325374_0_0 n325374_0_1 rfl rfl) n325374_0_2 rfl rfl) n325374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325374_1_0 n325374_1_1 rfl rfl) n325374_1_2 rfl rfl) n325374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325374_2_0 n325374_2_1 rfl rfl) n325374_2_2 rfl rfl) n325374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325374_3_0 n325374_3_1 rfl rfl) n325374_3_2 rfl rfl) n325374_3_3 rfl (by rw [mus16_len]))

theorem good921872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921872 gram921872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_0_0 n921872_0_1 rfl rfl) n921872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_1_0 n921872_1_1 rfl rfl) n921872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_2_0 n921872_2_1 rfl rfl) n921872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_3_0 n921872_3_1 rfl rfl) n921872_3_2 rfl (by rw [mus12_len]))

theorem good921874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921874 gram921874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_0_0 n921874_0_1 rfl rfl) n921874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_1_0 n921874_1_1 rfl rfl) n921874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_2_0 n921874_2_1 rfl rfl) n921874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_3_0 n921874_3_1 rfl rfl) n921874_3_2 rfl (by rw [mus12_len]))

theorem good325394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv325394 gram325394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325394_0_0 n325394_0_1 rfl rfl) n325394_0_2 rfl rfl) n325394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325394_1_0 n325394_1_1 rfl rfl) n325394_1_2 rfl rfl) n325394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325394_2_0 n325394_2_1 rfl rfl) n325394_2_2 rfl rfl) n325394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325394_3_0 n325394_3_1 rfl rfl) n325394_3_2 rfl rfl) n325394_3_3 rfl (by rw [mus18_len]))

theorem good921878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921878 gram921878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_0_0 n921878_0_1 rfl rfl) n921878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_1_0 n921878_1_1 rfl rfl) n921878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_2_0 n921878_2_1 rfl rfl) n921878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_3_0 n921878_3_1 rfl rfl) n921878_3_2 rfl (by rw [mus12_len]))

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921880 gram921880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl rfl) n921880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl rfl) n921880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl rfl) n921880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl rfl) n921880_3_2 rfl (by rw [mus14_len]))

theorem good921882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921882 gram921882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_0_0 n921882_0_1 rfl rfl) n921882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_1_0 n921882_1_1 rfl rfl) n921882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_2_0 n921882_2_1 rfl rfl) n921882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_3_0 n921882_3_1 rfl rfl) n921882_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good325374 H) (allFloors_cons (good921872 H) (allFloors_cons (good921874 H) (allFloors_cons (good325394 H) (allFloors_cons (good921878 H) (allFloors_cons (good921880 H) (allFloors_cons (good921882 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32692
