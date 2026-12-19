import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12366

/-!
# (5,5) certificate: unit U12366, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12366: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12366

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688606 gram688606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688606_0_0 n688606_0_1 rfl rfl) n688606_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688606_1_0 n688606_1_1 rfl rfl) n688606_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688606_2_0 n688606_2_1 rfl rfl) n688606_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688606_3_0 n688606_3_1 rfl rfl) n688606_3_2 rfl (by rw [mus12_len]))

theorem good688608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688608 gram688608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688608_0_0 n688608_0_1 rfl rfl) n688608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688608_1_0 n688608_1_1 rfl rfl) n688608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688608_2_0 n688608_2_1 rfl rfl) n688608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688608_3_0 n688608_3_1 rfl rfl) n688608_3_2 rfl (by rw [mus12_len]))

theorem good688612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688612 gram688612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688612_0_0 n688612_0_1 rfl rfl) n688612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688612_1_0 n688612_1_1 rfl rfl) n688612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688612_2_0 n688612_2_1 rfl rfl) n688612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688612_3_0 n688612_3_1 rfl rfl) n688612_3_2 rfl (by rw [mus12_len]))

theorem good688614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688614 gram688614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688614_0_0 n688614_0_1 rfl rfl) n688614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688614_1_0 n688614_1_1 rfl rfl) n688614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688614_2_0 n688614_2_1 rfl rfl) n688614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688614_3_0 n688614_3_1 rfl rfl) n688614_3_2 rfl (by rw [mus12_len]))

theorem good688620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688620 gram688620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688620_0_0 n688620_0_1 rfl rfl) n688620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688620_1_0 n688620_1_1 rfl rfl) n688620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688620_2_0 n688620_2_1 rfl rfl) n688620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688620_3_0 n688620_3_1 rfl rfl) n688620_3_2 rfl (by rw [mus12_len]))

theorem good688622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688622 gram688622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688622_0_0 n688622_0_1 rfl rfl) n688622_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688622_1_0 n688622_1_1 rfl rfl) n688622_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688622_2_0 n688622_2_1 rfl rfl) n688622_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688622_3_0 n688622_3_1 rfl rfl) n688622_3_2 rfl (by rw [mus12_len]))

theorem good688626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688626 gram688626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688626_0_0 n688626_0_1 rfl rfl) n688626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688626_1_0 n688626_1_1 rfl rfl) n688626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688626_2_0 n688626_2_1 rfl rfl) n688626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688626_3_0 n688626_3_1 rfl rfl) n688626_3_2 rfl (by rw [mus12_len]))

theorem good688628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv688628 gram688628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n688628_0_0 n688628_0_1 rfl rfl) n688628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688628_1_0 n688628_1_1 rfl rfl) n688628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688628_2_0 n688628_2_1 rfl rfl) n688628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n688628_3_0 n688628_3_1 rfl rfl) n688628_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688606 H) (allFloors_cons (good688608 H) (allFloors_cons (good688612 H) (allFloors_cons (good688614 H) (allFloors_cons (good688620 H) (allFloors_cons (good688622 H) (allFloors_cons (good688626 H) (allFloors_cons (good688628 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12366
