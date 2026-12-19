import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18728

/-!
# (5,5) certificate: unit U18728, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18728: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18728

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922512 gram922512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl rfl) n922512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl rfl) n922512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl rfl) n922512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl rfl) n922512_3_2 rfl (by rw [mus10_len]))

theorem good568028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv568028 gram568028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n568028_0_0 n568028_0_1 rfl rfl) n568028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568028_1_0 n568028_1_1 rfl rfl) n568028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568028_2_0 n568028_2_1 rfl rfl) n568028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568028_3_0 n568028_3_1 rfl rfl) n568028_3_2 rfl (by rw [mus14_len]))

theorem good568034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv568034 gram568034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n568034_0_0 n568034_0_1 rfl rfl) n568034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568034_1_0 n568034_1_1 rfl rfl) n568034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568034_2_0 n568034_2_1 rfl rfl) n568034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568034_3_0 n568034_3_1 rfl rfl) n568034_3_2 rfl (by rw [mus12_len]))

theorem good568032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv568032 gram568032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568032_0_0 n568032_0_1 rfl rfl) n568032_0_2 rfl rfl) n568032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568032_1_0 n568032_1_1 rfl rfl) n568032_1_2 rfl rfl) n568032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568032_2_0 n568032_2_1 rfl rfl) n568032_2_2 rfl rfl) n568032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568032_3_0 n568032_3_1 rfl rfl) n568032_3_2 rfl rfl) n568032_3_3 rfl (by rw [mus16_len]))

theorem good568038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv568038 gram568038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568038_0_0 n568038_0_1 rfl rfl) n568038_0_2 rfl rfl) n568038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568038_1_0 n568038_1_1 rfl rfl) n568038_1_2 rfl rfl) n568038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568038_2_0 n568038_2_1 rfl rfl) n568038_2_2 rfl rfl) n568038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568038_3_0 n568038_3_1 rfl rfl) n568038_3_2 rfl rfl) n568038_3_3 rfl (by rw [mus18_len]))

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922522 gram922522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_0_0 n922522_0_1 rfl rfl) n922522_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_1_0 n922522_1_1 rfl rfl) n922522_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_2_0 n922522_2_1 rfl rfl) n922522_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_3_0 n922522_3_1 rfl rfl) n922522_3_2 rfl (by rw [mus10_len]))

theorem good568040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv568040 gram568040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568040_0_0 n568040_0_1 rfl rfl) n568040_0_2 rfl rfl) n568040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568040_1_0 n568040_1_1 rfl rfl) n568040_1_2 rfl rfl) n568040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568040_2_0 n568040_2_1 rfl rfl) n568040_2_2 rfl rfl) n568040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n568040_3_0 n568040_3_1 rfl rfl) n568040_3_2 rfl rfl) n568040_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922512 H) (allFloors_cons (good568028 H) (allFloors_cons (good568034 H) (allFloors_cons (good568032 H) (allFloors_cons (good568038 H) (allFloors_cons (good922522 H) (allFloors_cons (good568040 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U18728
