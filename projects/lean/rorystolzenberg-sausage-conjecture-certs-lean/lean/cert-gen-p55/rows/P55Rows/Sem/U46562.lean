import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46562

/-!
# (5,5) certificate: unit U46562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus12_len]))

theorem good96684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96684 gram96684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96684_0_0 n96684_0_1 rfl rfl) n96684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96684_1_0 n96684_1_1 rfl rfl) n96684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96684_2_0 n96684_2_1 rfl rfl) n96684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96684_3_0 n96684_3_1 rfl rfl) n96684_3_2 rfl (by rw [mus14_len]))

theorem good922336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922336 gram922336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_0_0 n922336_0_1 rfl rfl) n922336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_1_0 n922336_1_1 rfl rfl) n922336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_2_0 n922336_2_1 rfl rfl) n922336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922336_3_0 n922336_3_1 rfl rfl) n922336_3_2 rfl (by rw [mus14_len]))

theorem good96688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96688 gram96688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96688_0_0 n96688_0_1 rfl rfl) n96688_0_2 rfl rfl) n96688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96688_1_0 n96688_1_1 rfl rfl) n96688_1_2 rfl rfl) n96688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96688_2_0 n96688_2_1 rfl rfl) n96688_2_2 rfl rfl) n96688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96688_3_0 n96688_3_1 rfl rfl) n96688_3_2 rfl rfl) n96688_3_3 rfl (by rw [mus16_len]))

theorem good922340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922340 gram922340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_0_0 n922340_0_1 rfl rfl) n922340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_1_0 n922340_1_1 rfl rfl) n922340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_2_0 n922340_2_1 rfl rfl) n922340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_3_0 n922340_3_1 rfl rfl) n922340_3_2 rfl (by rw [mus12_len]))

theorem good96694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96694 gram96694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96694_0_0 n96694_0_1 rfl rfl) n96694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96694_1_0 n96694_1_1 rfl rfl) n96694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96694_2_0 n96694_2_1 rfl rfl) n96694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96694_3_0 n96694_3_1 rfl rfl) n96694_3_2 rfl (by rw [mus14_len]))

theorem good922344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922344 gram922344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_0_0 n922344_0_1 rfl rfl) n922344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_1_0 n922344_1_1 rfl rfl) n922344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_2_0 n922344_2_1 rfl rfl) n922344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_3_0 n922344_3_1 rfl rfl) n922344_3_2 rfl (by rw [mus14_len]))

theorem good96698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96698 gram96698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96698_0_0 n96698_0_1 rfl rfl) n96698_0_2 rfl rfl) n96698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96698_1_0 n96698_1_1 rfl rfl) n96698_1_2 rfl rfl) n96698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96698_2_0 n96698_2_1 rfl rfl) n96698_2_2 rfl rfl) n96698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96698_3_0 n96698_3_1 rfl rfl) n96698_3_2 rfl rfl) n96698_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922332 H) (allFloors_cons (good96684 H) (allFloors_cons (good922336 H) (allFloors_cons (good96688 H) (allFloors_cons (good922340 H) (allFloors_cons (good96694 H) (allFloors_cons (good922344 H) (allFloors_cons (good96698 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46562
