import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41986

/-!
# (5,5) certificate: unit U41986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921662 gram921662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_0_0 n921662_0_1 rfl rfl) n921662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_1_0 n921662_1_1 rfl rfl) n921662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_2_0 n921662_2_1 rfl rfl) n921662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_3_0 n921662_3_1 rfl rfl) n921662_3_2 rfl (by rw [mus14_len]))

theorem good175170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv175170 gram175170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175170_0_0 n175170_0_1 rfl rfl) n175170_0_2 rfl rfl) n175170_0_3 rfl rfl) n175170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175170_1_0 n175170_1_1 rfl rfl) n175170_1_2 rfl rfl) n175170_1_3 rfl rfl) n175170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175170_2_0 n175170_2_1 rfl rfl) n175170_2_2 rfl rfl) n175170_2_3 rfl rfl) n175170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175170_3_0 n175170_3_1 rfl rfl) n175170_3_2 rfl rfl) n175170_3_3 rfl rfl) n175170_3_4 rfl (by rw [mus24_len]))

theorem good919807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919807 gram919807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_0_0 n919807_0_1 rfl rfl) n919807_0_2 rfl rfl) n919807_0_3 rfl rfl) n919807_0_4 rfl rfl) n919807_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_1_0 n919807_1_1 rfl rfl) n919807_1_2 rfl rfl) n919807_1_3 rfl rfl) n919807_1_4 rfl rfl) n919807_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_2_0 n919807_2_1 rfl rfl) n919807_2_2 rfl rfl) n919807_2_3 rfl rfl) n919807_2_4 rfl rfl) n919807_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_3_0 n919807_3_1 rfl rfl) n919807_3_2 rfl rfl) n919807_3_3 rfl rfl) n919807_3_4 rfl rfl) n919807_3_5 rfl (by rw [mus28_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl rfl) n919808_0_3 rfl rfl) n919808_0_4 rfl rfl) n919808_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl rfl) n919808_1_3 rfl rfl) n919808_1_4 rfl rfl) n919808_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl rfl) n919808_2_3 rfl rfl) n919808_2_4 rfl rfl) n919808_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl rfl) n919808_3_3 rfl rfl) n919808_3_4 rfl rfl) n919808_3_5 rfl (by rw [mus28_len]))

theorem good175176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175176 gram175176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175176_0_0 n175176_0_1 rfl rfl) n175176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175176_1_0 n175176_1_1 rfl rfl) n175176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175176_2_0 n175176_2_1 rfl rfl) n175176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175176_3_0 n175176_3_1 rfl rfl) n175176_3_2 rfl (by rw [mus14_len]))

theorem good175178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv175178 gram175178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175178_0_0 n175178_0_1 rfl rfl) n175178_0_2 rfl rfl) n175178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175178_1_0 n175178_1_1 rfl rfl) n175178_1_2 rfl rfl) n175178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175178_2_0 n175178_2_1 rfl rfl) n175178_2_2 rfl rfl) n175178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175178_3_0 n175178_3_1 rfl rfl) n175178_3_2 rfl rfl) n175178_3_3 rfl (by rw [mus16_len]))

theorem good175172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv175172 gram175172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175172_0_0 n175172_0_1 rfl rfl) n175172_0_2 rfl rfl) n175172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175172_1_0 n175172_1_1 rfl rfl) n175172_1_2 rfl rfl) n175172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175172_2_0 n175172_2_1 rfl rfl) n175172_2_2 rfl rfl) n175172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175172_3_0 n175172_3_1 rfl rfl) n175172_3_2 rfl rfl) n175172_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921662 H) (allFloors_cons (good175170 H) (allFloors_cons (good919807 H) (allFloors_cons (good919808 H) (allFloors_cons (good175176 H) (allFloors_cons (good175178 H) (allFloors_cons (good175172 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41986
