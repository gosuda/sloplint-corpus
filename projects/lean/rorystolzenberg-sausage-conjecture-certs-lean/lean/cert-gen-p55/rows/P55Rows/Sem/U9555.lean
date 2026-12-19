import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9555

/-!
# (5,5) certificate: unit U9555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744917 gram744917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744917_0_0 n744917_0_1 rfl rfl) n744917_0_2 rfl rfl) n744917_0_3 rfl rfl) n744917_0_4 rfl rfl) n744917_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744917_1_0 n744917_1_1 rfl rfl) n744917_1_2 rfl rfl) n744917_1_3 rfl rfl) n744917_1_4 rfl rfl) n744917_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744917_2_0 n744917_2_1 rfl rfl) n744917_2_2 rfl rfl) n744917_2_3 rfl rfl) n744917_2_4 rfl rfl) n744917_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744917_3_0 n744917_3_1 rfl rfl) n744917_3_2 rfl rfl) n744917_3_3 rfl rfl) n744917_3_4 rfl rfl) n744917_3_5 rfl (by rw [mus28_len]))

theorem good744918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv744918 gram744918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744918_0_0 n744918_0_1 rfl rfl) n744918_0_2 rfl rfl) n744918_0_3 rfl rfl) n744918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744918_1_0 n744918_1_1 rfl rfl) n744918_1_2 rfl rfl) n744918_1_3 rfl rfl) n744918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744918_2_0 n744918_2_1 rfl rfl) n744918_2_2 rfl rfl) n744918_2_3 rfl rfl) n744918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744918_3_0 n744918_3_1 rfl rfl) n744918_3_2 rfl rfl) n744918_3_3 rfl rfl) n744918_3_4 rfl (by rw [mus20_len]))

theorem good744916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744916 gram744916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744916_0_0 n744916_0_1 rfl rfl) n744916_0_2 rfl rfl) n744916_0_3 rfl rfl) n744916_0_4 rfl rfl) n744916_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744916_1_0 n744916_1_1 rfl rfl) n744916_1_2 rfl rfl) n744916_1_3 rfl rfl) n744916_1_4 rfl rfl) n744916_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744916_2_0 n744916_2_1 rfl rfl) n744916_2_2 rfl rfl) n744916_2_3 rfl rfl) n744916_2_4 rfl rfl) n744916_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744916_3_0 n744916_3_1 rfl rfl) n744916_3_2 rfl rfl) n744916_3_3 rfl rfl) n744916_3_4 rfl rfl) n744916_3_5 rfl (by rw [mus28_len]))

theorem good744914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744914 gram744914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744914_0_0 n744914_0_1 rfl rfl) n744914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744914_1_0 n744914_1_1 rfl rfl) n744914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744914_2_0 n744914_2_1 rfl rfl) n744914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744914_3_0 n744914_3_1 rfl rfl) n744914_3_2 rfl (by rw [mus14_len]))

theorem good744912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744912 gram744912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744912_0_0 n744912_0_1 rfl rfl) n744912_0_2 rfl rfl) n744912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744912_1_0 n744912_1_1 rfl rfl) n744912_1_2 rfl rfl) n744912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744912_2_0 n744912_2_1 rfl rfl) n744912_2_2 rfl rfl) n744912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744912_3_0 n744912_3_1 rfl rfl) n744912_3_2 rfl rfl) n744912_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744917 H) (allFloors_cons (good744918 H) (allFloors_cons (good744916 H) (allFloors_cons (good744914 H) (allFloors_cons (good744912 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9555
