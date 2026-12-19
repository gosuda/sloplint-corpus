import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23528

/-!
# (5,5) certificate: unit U23528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485376 gram485376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485376_0_0 n485376_0_1 rfl rfl) n485376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485376_1_0 n485376_1_1 rfl rfl) n485376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485376_2_0 n485376_2_1 rfl rfl) n485376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485376_3_0 n485376_3_1 rfl rfl) n485376_3_2 rfl (by rw [mus14_len]))

theorem good485374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485374 gram485374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485374_0_0 n485374_0_1 rfl rfl) n485374_0_2 rfl rfl) n485374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485374_1_0 n485374_1_1 rfl rfl) n485374_1_2 rfl rfl) n485374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485374_2_0 n485374_2_1 rfl rfl) n485374_2_2 rfl rfl) n485374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485374_3_0 n485374_3_1 rfl rfl) n485374_3_2 rfl rfl) n485374_3_3 rfl (by rw [mus18_len]))

theorem good919967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919967 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919967 gram919967
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_0_0 n919967_0_1 rfl rfl) n919967_0_2 rfl rfl) n919967_0_3 rfl rfl) n919967_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_1_0 n919967_1_1 rfl rfl) n919967_1_2 rfl rfl) n919967_1_3 rfl rfl) n919967_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_2_0 n919967_2_1 rfl rfl) n919967_2_2 rfl rfl) n919967_2_3 rfl rfl) n919967_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919967_3_0 n919967_3_1 rfl rfl) n919967_3_2 rfl rfl) n919967_3_3 rfl rfl) n919967_3_4 rfl (by rw [mus20_len]))

theorem good919968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919968 gram919968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_0_0 n919968_0_1 rfl rfl) n919968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_1_0 n919968_1_1 rfl rfl) n919968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_2_0 n919968_2_1 rfl rfl) n919968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919968_3_0 n919968_3_1 rfl rfl) n919968_3_2 rfl (by rw [mus10_len]))

theorem good485378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485378 gram485378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485378_0_0 n485378_0_1 rfl rfl) n485378_0_2 rfl rfl) n485378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485378_1_0 n485378_1_1 rfl rfl) n485378_1_2 rfl rfl) n485378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485378_2_0 n485378_2_1 rfl rfl) n485378_2_2 rfl rfl) n485378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485378_3_0 n485378_3_1 rfl rfl) n485378_3_2 rfl rfl) n485378_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485376 H) (allFloors_cons (good485374 H) (allFloors_cons (good919967 H) (allFloors_cons (good919968 H) (allFloors_cons (good485378 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23528
