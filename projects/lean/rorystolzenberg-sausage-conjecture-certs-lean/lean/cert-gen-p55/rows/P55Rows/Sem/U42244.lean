import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42244

/-!
# (5,5) certificate: unit U42244, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42244: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42244

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv171907 gram171907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171907_0_0 n171907_0_1 rfl rfl) n171907_0_2 rfl rfl) n171907_0_3 rfl rfl) n171907_0_4 rfl rfl) n171907_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171907_1_0 n171907_1_1 rfl rfl) n171907_1_2 rfl rfl) n171907_1_3 rfl rfl) n171907_1_4 rfl rfl) n171907_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171907_2_0 n171907_2_1 rfl rfl) n171907_2_2 rfl rfl) n171907_2_3 rfl rfl) n171907_2_4 rfl rfl) n171907_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171907_3_0 n171907_3_1 rfl rfl) n171907_3_2 rfl rfl) n171907_3_3 rfl rfl) n171907_3_4 rfl rfl) n171907_3_5 rfl (by rw [mus28_len]))

theorem good171908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv171908 gram171908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n171908_0_0 n171908_0_1 rfl rfl) n171908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171908_1_0 n171908_1_1 rfl rfl) n171908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171908_2_0 n171908_2_1 rfl rfl) n171908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n171908_3_0 n171908_3_1 rfl rfl) n171908_3_2 rfl (by rw [mus14_len]))

theorem good921817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921817 gram921817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_0_0 n921817_0_1 rfl rfl) n921817_0_2 rfl rfl) n921817_0_3 rfl rfl) n921817_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_1_0 n921817_1_1 rfl rfl) n921817_1_2 rfl rfl) n921817_1_3 rfl rfl) n921817_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_2_0 n921817_2_1 rfl rfl) n921817_2_2 rfl rfl) n921817_2_3 rfl rfl) n921817_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_3_0 n921817_3_1 rfl rfl) n921817_3_2 rfl rfl) n921817_3_3 rfl rfl) n921817_3_4 rfl (by rw [mus24_len]))

theorem good171912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171912 gram171912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171912_0_0 n171912_0_1 rfl rfl) n171912_0_2 rfl rfl) n171912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171912_1_0 n171912_1_1 rfl rfl) n171912_1_2 rfl rfl) n171912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171912_2_0 n171912_2_1 rfl rfl) n171912_2_2 rfl rfl) n171912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171912_3_0 n171912_3_1 rfl rfl) n171912_3_2 rfl rfl) n171912_3_3 rfl (by rw [mus16_len]))

theorem good171910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv171910 gram171910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171910_0_0 n171910_0_1 rfl rfl) n171910_0_2 rfl rfl) n171910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171910_1_0 n171910_1_1 rfl rfl) n171910_1_2 rfl rfl) n171910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171910_2_0 n171910_2_1 rfl rfl) n171910_2_2 rfl rfl) n171910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n171910_3_0 n171910_3_1 rfl rfl) n171910_3_2 rfl rfl) n171910_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171907 H) (allFloors_cons (good171908 H) (allFloors_cons (good921817 H) (allFloors_cons (good171912 H) (allFloors_cons (good171910 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42244
