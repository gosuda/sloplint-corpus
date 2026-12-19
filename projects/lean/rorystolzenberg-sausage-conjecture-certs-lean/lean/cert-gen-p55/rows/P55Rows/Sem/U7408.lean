import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7408

/-!
# (5,5) certificate: unit U7408, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7408: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7408

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922423 gram922423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922423_0_0 n922423_0_1 rfl rfl) n922423_0_2 rfl rfl) n922423_0_3 rfl rfl) n922423_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922423_1_0 n922423_1_1 rfl rfl) n922423_1_2 rfl rfl) n922423_1_3 rfl rfl) n922423_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922423_2_0 n922423_2_1 rfl rfl) n922423_2_2 rfl rfl) n922423_2_3 rfl rfl) n922423_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922423_3_0 n922423_3_1 rfl rfl) n922423_3_2 rfl rfl) n922423_3_3 rfl rfl) n922423_3_4 rfl (by rw [mus20_len]))

theorem good922425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922425 gram922425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_0_0 n922425_0_1 rfl rfl) n922425_0_2 rfl rfl) n922425_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_1_0 n922425_1_1 rfl rfl) n922425_1_2 rfl rfl) n922425_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_2_0 n922425_2_1 rfl rfl) n922425_2_2 rfl rfl) n922425_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_3_0 n922425_3_1 rfl rfl) n922425_3_2 rfl rfl) n922425_3_3 rfl (by rw [mus16_len]))

theorem good783994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv783994 gram783994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783994_0_0 n783994_0_1 rfl rfl) n783994_0_2 rfl rfl) n783994_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783994_1_0 n783994_1_1 rfl rfl) n783994_1_2 rfl rfl) n783994_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783994_2_0 n783994_2_1 rfl rfl) n783994_2_2 rfl rfl) n783994_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783994_3_0 n783994_3_1 rfl rfl) n783994_3_2 rfl rfl) n783994_3_3 rfl (by rw [mus18_len]))

theorem good783996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv783996 gram783996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783996_0_0 n783996_0_1 rfl rfl) n783996_0_2 rfl rfl) n783996_0_3 rfl rfl) n783996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783996_1_0 n783996_1_1 rfl rfl) n783996_1_2 rfl rfl) n783996_1_3 rfl rfl) n783996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783996_2_0 n783996_2_1 rfl rfl) n783996_2_2 rfl rfl) n783996_2_3 rfl rfl) n783996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783996_3_0 n783996_3_1 rfl rfl) n783996_3_2 rfl rfl) n783996_3_3 rfl rfl) n783996_3_4 rfl (by rw [mus20_len]))

theorem good922431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922431 gram922431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_0_0 n922431_0_1 rfl rfl) n922431_0_2 rfl rfl) n922431_0_3 rfl rfl) n922431_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_1_0 n922431_1_1 rfl rfl) n922431_1_2 rfl rfl) n922431_1_3 rfl rfl) n922431_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_2_0 n922431_2_1 rfl rfl) n922431_2_2 rfl rfl) n922431_2_3 rfl rfl) n922431_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922431_3_0 n922431_3_1 rfl rfl) n922431_3_2 rfl rfl) n922431_3_3 rfl rfl) n922431_3_4 rfl (by rw [mus24_len]))

theorem good922433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922433 gram922433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_0_0 n922433_0_1 rfl rfl) n922433_0_2 rfl rfl) n922433_0_3 rfl rfl) n922433_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_1_0 n922433_1_1 rfl rfl) n922433_1_2 rfl rfl) n922433_1_3 rfl rfl) n922433_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_2_0 n922433_2_1 rfl rfl) n922433_2_2 rfl rfl) n922433_2_3 rfl rfl) n922433_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922433_3_0 n922433_3_1 rfl rfl) n922433_3_2 rfl rfl) n922433_3_3 rfl rfl) n922433_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922423 H) (allFloors_cons (good922425 H) (allFloors_cons (good783994 H) (allFloors_cons (good783996 H) (allFloors_cons (good922431 H) (allFloors_cons (good922433 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7408
