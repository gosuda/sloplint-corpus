import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20551

/-!
# (5,5) certificate: unit U20551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good535634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv535634 gram535634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535634_0_0 n535634_0_1 rfl rfl) n535634_0_2 rfl rfl) n535634_0_3 rfl rfl) n535634_0_4 rfl rfl) n535634_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535634_1_0 n535634_1_1 rfl rfl) n535634_1_2 rfl rfl) n535634_1_3 rfl rfl) n535634_1_4 rfl rfl) n535634_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535634_2_0 n535634_2_1 rfl rfl) n535634_2_2 rfl rfl) n535634_2_3 rfl rfl) n535634_2_4 rfl rfl) n535634_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535634_3_0 n535634_3_1 rfl rfl) n535634_3_2 rfl rfl) n535634_3_3 rfl rfl) n535634_3_4 rfl rfl) n535634_3_5 rfl (by rw [mus28_len]))

theorem good535638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535638 gram535638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535638_0_0 n535638_0_1 rfl rfl) n535638_0_2 rfl rfl) n535638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535638_1_0 n535638_1_1 rfl rfl) n535638_1_2 rfl rfl) n535638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535638_2_0 n535638_2_1 rfl rfl) n535638_2_2 rfl rfl) n535638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535638_3_0 n535638_3_1 rfl rfl) n535638_3_2 rfl rfl) n535638_3_3 rfl (by rw [mus16_len]))

theorem good535636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535636 gram535636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535636_0_0 n535636_0_1 rfl rfl) n535636_0_2 rfl rfl) n535636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535636_1_0 n535636_1_1 rfl rfl) n535636_1_2 rfl rfl) n535636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535636_2_0 n535636_2_1 rfl rfl) n535636_2_2 rfl rfl) n535636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535636_3_0 n535636_3_1 rfl rfl) n535636_3_2 rfl rfl) n535636_3_3 rfl (by rw [mus16_len]))

theorem good922454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922454 gram922454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_0_0 n922454_0_1 rfl rfl) n922454_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_1_0 n922454_1_1 rfl rfl) n922454_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_2_0 n922454_2_1 rfl rfl) n922454_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922454_3_0 n922454_3_1 rfl rfl) n922454_3_2 rfl (by rw [mus14_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922460 gram922460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl rfl) n922460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl rfl) n922460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl rfl) n922460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl rfl) n922460_3_2 rfl (by rw [mus12_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl (by rw [mus12_len]))

theorem good535654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535654 gram535654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535654_0_0 n535654_0_1 rfl rfl) n535654_0_2 rfl rfl) n535654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535654_1_0 n535654_1_1 rfl rfl) n535654_1_2 rfl rfl) n535654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535654_2_0 n535654_2_1 rfl rfl) n535654_2_2 rfl rfl) n535654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535654_3_0 n535654_3_1 rfl rfl) n535654_3_2 rfl rfl) n535654_3_3 rfl (by rw [mus16_len]))

theorem good535652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535652 gram535652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535652_0_0 n535652_0_1 rfl rfl) n535652_0_2 rfl rfl) n535652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535652_1_0 n535652_1_1 rfl rfl) n535652_1_2 rfl rfl) n535652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535652_2_0 n535652_2_1 rfl rfl) n535652_2_2 rfl rfl) n535652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535652_3_0 n535652_3_1 rfl rfl) n535652_3_2 rfl rfl) n535652_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good535634 H) (allFloors_cons (good535638 H) (allFloors_cons (good535636 H) (allFloors_cons (good922454 H) (allFloors_cons (good922460 H) (allFloors_cons (good920126 H) (allFloors_cons (good535654 H) (allFloors_cons (good535652 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20551
