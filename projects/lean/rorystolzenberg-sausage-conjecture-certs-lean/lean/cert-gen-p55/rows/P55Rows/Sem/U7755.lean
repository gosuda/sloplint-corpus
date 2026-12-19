import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7755

/-!
# (5,5) certificate: unit U7755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920700 gram920700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_0_0 n920700_0_1 rfl rfl) n920700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_1_0 n920700_1_1 rfl rfl) n920700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_2_0 n920700_2_1 rfl rfl) n920700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920700_3_0 n920700_3_1 rfl rfl) n920700_3_2 rfl (by rw [mus12_len]))

theorem good777464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv777464 gram777464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777464_0_0 n777464_0_1 rfl rfl) n777464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777464_1_0 n777464_1_1 rfl rfl) n777464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777464_2_0 n777464_2_1 rfl rfl) n777464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777464_3_0 n777464_3_1 rfl rfl) n777464_3_2 rfl (by rw [mus14_len]))

theorem good777462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv777462 gram777462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777462_0_0 n777462_0_1 rfl rfl) n777462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777462_1_0 n777462_1_1 rfl rfl) n777462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777462_2_0 n777462_2_1 rfl rfl) n777462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777462_3_0 n777462_3_1 rfl rfl) n777462_3_2 rfl (by rw [mus10_len]))

theorem good922382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922382 gram922382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_0_0 n922382_0_1 rfl rfl) n922382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_1_0 n922382_1_1 rfl rfl) n922382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_2_0 n922382_2_1 rfl rfl) n922382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922382_3_0 n922382_3_1 rfl rfl) n922382_3_2 rfl (by rw [mus12_len]))

theorem good922384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922384 gram922384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_0_0 n922384_0_1 rfl rfl) n922384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_1_0 n922384_1_1 rfl rfl) n922384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_2_0 n922384_2_1 rfl rfl) n922384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922384_3_0 n922384_3_1 rfl rfl) n922384_3_2 rfl (by rw [mus12_len]))

theorem good777468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv777468 gram777468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777468_0_0 n777468_0_1 rfl rfl) n777468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777468_1_0 n777468_1_1 rfl rfl) n777468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777468_2_0 n777468_2_1 rfl rfl) n777468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777468_3_0 n777468_3_1 rfl rfl) n777468_3_2 rfl (by rw [mus14_len]))

theorem good777466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777466 gram777466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777466_0_0 n777466_0_1 rfl rfl) n777466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777466_1_0 n777466_1_1 rfl rfl) n777466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777466_2_0 n777466_2_1 rfl rfl) n777466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777466_3_0 n777466_3_1 rfl rfl) n777466_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920700 H) (allFloors_cons (good777464 H) (allFloors_cons (good777462 H) (allFloors_cons (good922382 H) (allFloors_cons (good922384 H) (allFloors_cons (good777468 H) (allFloors_cons (good777466 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7755
