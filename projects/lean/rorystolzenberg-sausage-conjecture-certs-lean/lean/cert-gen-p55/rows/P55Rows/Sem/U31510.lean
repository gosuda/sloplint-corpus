import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31510

/-!
# (5,5) certificate: unit U31510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922514 gram922514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_0_0 n922514_0_1 rfl rfl) n922514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_1_0 n922514_1_1 rfl rfl) n922514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_2_0 n922514_2_1 rfl rfl) n922514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922514_3_0 n922514_3_1 rfl rfl) n922514_3_2 rfl (by rw [mus12_len]))

theorem good922515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922515 gram922515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_0_0 n922515_0_1 rfl rfl) n922515_0_2 rfl rfl) n922515_0_3 rfl rfl) n922515_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_1_0 n922515_1_1 rfl rfl) n922515_1_2 rfl rfl) n922515_1_3 rfl rfl) n922515_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_2_0 n922515_2_1 rfl rfl) n922515_2_2 rfl rfl) n922515_2_3 rfl rfl) n922515_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922515_3_0 n922515_3_1 rfl rfl) n922515_3_2 rfl rfl) n922515_3_3 rfl rfl) n922515_3_4 rfl (by rw [mus20_len]))

theorem good922517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922517 gram922517
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_0_0 n922517_0_1 rfl rfl) n922517_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_1_0 n922517_1_1 rfl rfl) n922517_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_2_0 n922517_2_1 rfl rfl) n922517_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_3_0 n922517_3_1 rfl rfl) n922517_3_2 rfl (by rw [mus14_len]))

theorem good345034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345034 gram345034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345034_0_0 n345034_0_1 rfl rfl) n345034_0_2 rfl rfl) n345034_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345034_1_0 n345034_1_1 rfl rfl) n345034_1_2 rfl rfl) n345034_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345034_2_0 n345034_2_1 rfl rfl) n345034_2_2 rfl rfl) n345034_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345034_3_0 n345034_3_1 rfl rfl) n345034_3_2 rfl rfl) n345034_3_3 rfl (by rw [mus16_len]))

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922522 gram922522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_0_0 n922522_0_1 rfl rfl) n922522_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_1_0 n922522_1_1 rfl rfl) n922522_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_2_0 n922522_2_1 rfl rfl) n922522_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_3_0 n922522_3_1 rfl rfl) n922522_3_2 rfl (by rw [mus12_len]))

theorem good345046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345046 gram345046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345046_0_0 n345046_0_1 rfl rfl) n345046_0_2 rfl rfl) n345046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345046_1_0 n345046_1_1 rfl rfl) n345046_1_2 rfl rfl) n345046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345046_2_0 n345046_2_1 rfl rfl) n345046_2_2 rfl rfl) n345046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345046_3_0 n345046_3_1 rfl rfl) n345046_3_2 rfl rfl) n345046_3_3 rfl (by rw [mus16_len]))

theorem good922526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922526 gram922526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_0_0 n922526_0_1 rfl rfl) n922526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_1_0 n922526_1_1 rfl rfl) n922526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_2_0 n922526_2_1 rfl rfl) n922526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922526_3_0 n922526_3_1 rfl rfl) n922526_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922514 H) (allFloors_cons (good922515 H) (allFloors_cons (good922517 H) (allFloors_cons (good345034 H) (allFloors_cons (good922522 H) (allFloors_cons (good345046 H) (allFloors_cons (good922526 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31510
