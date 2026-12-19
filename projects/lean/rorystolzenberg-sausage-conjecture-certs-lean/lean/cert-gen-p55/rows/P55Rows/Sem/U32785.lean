import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32785

/-!
# (5,5) certificate: unit U32785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good323698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv323698 gram323698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323698_0_0 n323698_0_1 rfl rfl) n323698_0_2 rfl rfl) n323698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323698_1_0 n323698_1_1 rfl rfl) n323698_1_2 rfl rfl) n323698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323698_2_0 n323698_2_1 rfl rfl) n323698_2_2 rfl rfl) n323698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323698_3_0 n323698_3_1 rfl rfl) n323698_3_2 rfl rfl) n323698_3_3 rfl (by rw [mus16_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus12_len]))

theorem good323700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv323700 gram323700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323700_0_0 n323700_0_1 rfl rfl) n323700_0_2 rfl rfl) n323700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323700_1_0 n323700_1_1 rfl rfl) n323700_1_2 rfl rfl) n323700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323700_2_0 n323700_2_1 rfl rfl) n323700_2_2 rfl rfl) n323700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323700_3_0 n323700_3_1 rfl rfl) n323700_3_2 rfl rfl) n323700_3_3 rfl (by rw [mus16_len]))

theorem good323704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323704 gram323704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323704_0_0 n323704_0_1 rfl rfl) n323704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323704_1_0 n323704_1_1 rfl rfl) n323704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323704_2_0 n323704_2_1 rfl rfl) n323704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323704_3_0 n323704_3_1 rfl rfl) n323704_3_2 rfl (by rw [mus14_len]))

theorem good323702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv323702 gram323702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323702_0_0 n323702_0_1 rfl rfl) n323702_0_2 rfl rfl) n323702_0_3 rfl rfl) n323702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323702_1_0 n323702_1_1 rfl rfl) n323702_1_2 rfl rfl) n323702_1_3 rfl rfl) n323702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323702_2_0 n323702_2_1 rfl rfl) n323702_2_2 rfl rfl) n323702_2_3 rfl rfl) n323702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323702_3_0 n323702_3_1 rfl rfl) n323702_3_2 rfl rfl) n323702_3_3 rfl rfl) n323702_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919658 H) (allFloors_cons (good323698 H) (allFloors_cons (good919660 H) (allFloors_cons (good323700 H) (allFloors_cons (good323704 H) (allFloors_cons (good323702 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32785
