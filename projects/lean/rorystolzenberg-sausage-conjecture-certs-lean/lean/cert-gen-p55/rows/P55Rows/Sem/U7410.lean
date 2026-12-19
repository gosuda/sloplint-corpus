import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7410

/-!
# (5,5) certificate: unit U7410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922452 gram922452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_0_0 n922452_0_1 rfl rfl) n922452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_1_0 n922452_1_1 rfl rfl) n922452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_2_0 n922452_2_1 rfl rfl) n922452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_3_0 n922452_3_1 rfl rfl) n922452_3_2 rfl (by rw [mus14_len]))

theorem good922449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922449 gram922449
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_0_0 n922449_0_1 rfl rfl) n922449_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_1_0 n922449_1_1 rfl rfl) n922449_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_2_0 n922449_2_1 rfl rfl) n922449_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_3_0 n922449_3_1 rfl rfl) n922449_3_2 rfl (by rw [mus12_len]))

theorem good783952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv783952 gram783952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783952_0_0 n783952_0_1 rfl rfl) n783952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783952_1_0 n783952_1_1 rfl rfl) n783952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783952_2_0 n783952_2_1 rfl rfl) n783952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783952_3_0 n783952_3_1 rfl rfl) n783952_3_2 rfl (by rw [mus14_len]))

theorem good783953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv783953 gram783953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783953_0_0 n783953_0_1 rfl rfl) n783953_0_2 rfl rfl) n783953_0_3 rfl rfl) n783953_0_4 rfl rfl) n783953_0_5 rfl rfl) n783953_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783953_1_0 n783953_1_1 rfl rfl) n783953_1_2 rfl rfl) n783953_1_3 rfl rfl) n783953_1_4 rfl rfl) n783953_1_5 rfl rfl) n783953_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783953_2_0 n783953_2_1 rfl rfl) n783953_2_2 rfl rfl) n783953_2_3 rfl rfl) n783953_2_4 rfl rfl) n783953_2_5 rfl rfl) n783953_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783953_3_0 n783953_3_1 rfl rfl) n783953_3_2 rfl rfl) n783953_3_3 rfl rfl) n783953_3_4 rfl rfl) n783953_3_5 rfl rfl) n783953_3_6 rfl (by rw [mus32_len]))

theorem good783954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv783954 gram783954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n783954_0_0 n783954_0_1 rfl rfl) n783954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783954_1_0 n783954_1_1 rfl rfl) n783954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783954_2_0 n783954_2_1 rfl rfl) n783954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n783954_3_0 n783954_3_1 rfl rfl) n783954_3_2 rfl (by rw [mus12_len]))

theorem good783958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783958 gram783958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783958_0_0 n783958_0_1 rfl rfl) n783958_0_2 rfl rfl) n783958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783958_1_0 n783958_1_1 rfl rfl) n783958_1_2 rfl rfl) n783958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783958_2_0 n783958_2_1 rfl rfl) n783958_2_2 rfl rfl) n783958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783958_3_0 n783958_3_1 rfl rfl) n783958_3_2 rfl rfl) n783958_3_3 rfl (by rw [mus16_len]))

theorem good783960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783960 gram783960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783960_0_0 n783960_0_1 rfl rfl) n783960_0_2 rfl rfl) n783960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783960_1_0 n783960_1_1 rfl rfl) n783960_1_2 rfl rfl) n783960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783960_2_0 n783960_2_1 rfl rfl) n783960_2_2 rfl rfl) n783960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783960_3_0 n783960_3_1 rfl rfl) n783960_3_2 rfl rfl) n783960_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922452 H) (allFloors_cons (good922449 H) (allFloors_cons (good783952 H) (allFloors_cons (good783953 H) (allFloors_cons (good783954 H) (allFloors_cons (good783958 H) (allFloors_cons (good783960 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7410
