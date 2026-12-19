import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30008

/-!
# (5,5) certificate: unit U30008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925378 gram925378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_0_0 n925378_0_1 rfl rfl) n925378_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_1_0 n925378_1_1 rfl rfl) n925378_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_2_0 n925378_2_1 rfl rfl) n925378_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925378_3_0 n925378_3_1 rfl rfl) n925378_3_2 rfl (by rw [mus14_len]))

theorem good925386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925386 gram925386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925386_0_0 n925386_0_1 rfl rfl) n925386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925386_1_0 n925386_1_1 rfl rfl) n925386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925386_2_0 n925386_2_1 rfl rfl) n925386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925386_3_0 n925386_3_1 rfl rfl) n925386_3_2 rfl (by rw [mus10_len]))

theorem good368440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368440 gram368440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368440_0_0 n368440_0_1 rfl rfl) n368440_0_2 rfl rfl) n368440_0_3 rfl rfl) n368440_0_4 rfl rfl) n368440_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368440_1_0 n368440_1_1 rfl rfl) n368440_1_2 rfl rfl) n368440_1_3 rfl rfl) n368440_1_4 rfl rfl) n368440_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368440_2_0 n368440_2_1 rfl rfl) n368440_2_2 rfl rfl) n368440_2_3 rfl rfl) n368440_2_4 rfl rfl) n368440_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368440_3_0 n368440_3_1 rfl rfl) n368440_3_2 rfl rfl) n368440_3_3 rfl rfl) n368440_3_4 rfl rfl) n368440_3_5 rfl (by rw [mus28_len]))

theorem good925382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925382 gram925382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_0_0 n925382_0_1 rfl rfl) n925382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_1_0 n925382_1_1 rfl rfl) n925382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_2_0 n925382_2_1 rfl rfl) n925382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925382_3_0 n925382_3_1 rfl rfl) n925382_3_2 rfl (by rw [mus10_len]))

theorem good921376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921376 gram921376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_0_0 n921376_0_1 rfl rfl) n921376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_1_0 n921376_1_1 rfl rfl) n921376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_2_0 n921376_2_1 rfl rfl) n921376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_3_0 n921376_3_1 rfl rfl) n921376_3_2 rfl (by rw [mus10_len]))

theorem good925384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925384 gram925384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925384_0_0 n925384_0_1 rfl rfl) n925384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925384_1_0 n925384_1_1 rfl rfl) n925384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925384_2_0 n925384_2_1 rfl rfl) n925384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925384_3_0 n925384_3_1 rfl rfl) n925384_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925378 H) (allFloors_cons (good925386 H) (allFloors_cons (good368440 H) (allFloors_cons (good925382 H) (allFloors_cons (good921376 H) (allFloors_cons (good925384 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30008
