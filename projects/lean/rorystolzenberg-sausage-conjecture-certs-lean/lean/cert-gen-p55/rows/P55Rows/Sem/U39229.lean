import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39229

/-!
# (5,5) certificate: unit U39229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220588 gram220588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220588_0_0 n220588_0_1 rfl rfl) n220588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220588_1_0 n220588_1_1 rfl rfl) n220588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220588_2_0 n220588_2_1 rfl rfl) n220588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220588_3_0 n220588_3_1 rfl rfl) n220588_3_2 rfl (by rw [mus14_len]))

theorem good220586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220586 gram220586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220586_0_0 n220586_0_1 rfl rfl) n220586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220586_1_0 n220586_1_1 rfl rfl) n220586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220586_2_0 n220586_2_1 rfl rfl) n220586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220586_3_0 n220586_3_1 rfl rfl) n220586_3_2 rfl (by rw [mus14_len]))

theorem good921882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921882 gram921882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_0_0 n921882_0_1 rfl rfl) n921882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_1_0 n921882_1_1 rfl rfl) n921882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_2_0 n921882_2_1 rfl rfl) n921882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_3_0 n921882_3_1 rfl rfl) n921882_3_2 rfl (by rw [mus14_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus14_len]))

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920460 gram920460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl rfl) n920460_0_2 rfl rfl) n920460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl rfl) n920460_1_2 rfl rfl) n920460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl rfl) n920460_2_2 rfl rfl) n920460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl rfl) n920460_3_2 rfl rfl) n920460_3_3 rfl (by rw [mus18_len]))

theorem good920392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920392 gram920392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_0_0 n920392_0_1 rfl rfl) n920392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_1_0 n920392_1_1 rfl rfl) n920392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_2_0 n920392_2_1 rfl rfl) n920392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920392_3_0 n920392_3_1 rfl rfl) n920392_3_2 rfl (by rw [mus14_len]))

theorem good919898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919898 gram919898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_0_0 n919898_0_1 rfl rfl) n919898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_1_0 n919898_1_1 rfl rfl) n919898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_2_0 n919898_2_1 rfl rfl) n919898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919898_3_0 n919898_3_1 rfl rfl) n919898_3_2 rfl (by rw [mus10_len]))

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl (by rw [mus14_len]))

theorem good920393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920393 gram920393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_0_0 n920393_0_1 rfl rfl) n920393_0_2 rfl rfl) n920393_0_3 rfl rfl) n920393_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_1_0 n920393_1_1 rfl rfl) n920393_1_2 rfl rfl) n920393_1_3 rfl rfl) n920393_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_2_0 n920393_2_1 rfl rfl) n920393_2_2 rfl rfl) n920393_2_3 rfl rfl) n920393_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_3_0 n920393_3_1 rfl rfl) n920393_3_2 rfl rfl) n920393_3_3 rfl rfl) n920393_3_4 rfl (by rw [mus20_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920394 gram920394
    (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl (by rw [mus6_len]))

theorem good920461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920461 gram920461
    (nodeRunPsiXL_append n920461_0_0 n920461_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920461_1_0 n920461_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920461_2_0 n920461_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920461_3_0 n920461_3_1 rfl (by rw [mus6_len]))

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920462 gram920462
    (nodeRunPsiXL_append n920462_0_0 n920462_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_1_0 n920462_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_2_0 n920462_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920462_3_0 n920462_3_1 rfl (by rw [mus7_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920396 gram920396
    (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl (by rw [mus6_len]))

theorem good220598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv220598 gram220598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220598_0_0 n220598_0_1 rfl rfl) n220598_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220598_1_0 n220598_1_1 rfl rfl) n220598_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220598_2_0 n220598_2_1 rfl rfl) n220598_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220598_3_0 n220598_3_1 rfl rfl) n220598_3_2 rfl (by rw [mus10_len]))

theorem good220596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220596 gram220596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220596_0_0 n220596_0_1 rfl rfl) n220596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220596_1_0 n220596_1_1 rfl rfl) n220596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220596_2_0 n220596_2_1 rfl rfl) n220596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220596_3_0 n220596_3_1 rfl rfl) n220596_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220588 H) (allFloors_cons (good220586 H) (allFloors_cons (good921882 H) (allFloors_cons (good919896 H) (allFloors_cons (good920460 H) (allFloors_cons (good920392 H) (allFloors_cons (good919898 H) (allFloors_cons (good919899 H) (allFloors_cons (good920393 H) (allFloors_cons (good920394 H) (allFloors_cons (good920461 H) (allFloors_cons (good920462 H) (allFloors_cons (good920396 H) (allFloors_cons (good220598 H) (allFloors_cons (good220596 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U39229
