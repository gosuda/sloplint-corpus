import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45424

/-!
# (5,5) certificate: unit U45424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919673 gram919673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_0_0 n919673_0_1 rfl rfl) n919673_0_2 rfl rfl) n919673_0_3 rfl rfl) n919673_0_4 rfl rfl) n919673_0_5 rfl rfl) n919673_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_1_0 n919673_1_1 rfl rfl) n919673_1_2 rfl rfl) n919673_1_3 rfl rfl) n919673_1_4 rfl rfl) n919673_1_5 rfl rfl) n919673_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_2_0 n919673_2_1 rfl rfl) n919673_2_2 rfl rfl) n919673_2_3 rfl rfl) n919673_2_4 rfl rfl) n919673_2_5 rfl rfl) n919673_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_3_0 n919673_3_1 rfl rfl) n919673_3_2 rfl rfl) n919673_3_3 rfl rfl) n919673_3_4 rfl rfl) n919673_3_5 rfl rfl) n919673_3_6 rfl (by rw [mus32_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919674 gram919674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl rfl) n919674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl rfl) n919674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl rfl) n919674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl rfl) n919674_3_2 rfl (by rw [mus14_len]))

theorem good919675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919675 gram919675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_0_0 n919675_0_1 rfl rfl) n919675_0_2 rfl rfl) n919675_0_3 rfl rfl) n919675_0_4 rfl rfl) n919675_0_5 rfl rfl) n919675_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_1_0 n919675_1_1 rfl rfl) n919675_1_2 rfl rfl) n919675_1_3 rfl rfl) n919675_1_4 rfl rfl) n919675_1_5 rfl rfl) n919675_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_2_0 n919675_2_1 rfl rfl) n919675_2_2 rfl rfl) n919675_2_3 rfl rfl) n919675_2_4 rfl rfl) n919675_2_5 rfl rfl) n919675_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919675_3_0 n919675_3_1 rfl rfl) n919675_3_2 rfl rfl) n919675_3_3 rfl rfl) n919675_3_4 rfl rfl) n919675_3_5 rfl rfl) n919675_3_6 rfl (by rw [mus32_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl (by rw [mus14_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl (by rw [mus12_len]))

theorem good115922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115922 gram115922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115922_0_0 n115922_0_1 rfl rfl) n115922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115922_1_0 n115922_1_1 rfl rfl) n115922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115922_2_0 n115922_2_1 rfl rfl) n115922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115922_3_0 n115922_3_1 rfl rfl) n115922_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919673 H) (allFloors_cons (good919674 H) (allFloors_cons (good919675 H) (allFloors_cons (good919676 H) (allFloors_cons (good919678 H) (allFloors_cons (good115922 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45424
