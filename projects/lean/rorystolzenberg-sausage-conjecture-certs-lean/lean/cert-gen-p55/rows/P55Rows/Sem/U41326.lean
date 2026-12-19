import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41326

/-!
# (5,5) certificate: unit U41326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921096 gram921096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_0_0 n921096_0_1 rfl rfl) n921096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_1_0 n921096_1_1 rfl rfl) n921096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_2_0 n921096_2_1 rfl rfl) n921096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921096_3_0 n921096_3_1 rfl rfl) n921096_3_2 rfl (by rw [mus12_len]))

theorem good185176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv185176 gram185176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185176_0_0 n185176_0_1 rfl rfl) n185176_0_2 rfl rfl) n185176_0_3 rfl rfl) n185176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185176_1_0 n185176_1_1 rfl rfl) n185176_1_2 rfl rfl) n185176_1_3 rfl rfl) n185176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185176_2_0 n185176_2_1 rfl rfl) n185176_2_2 rfl rfl) n185176_2_3 rfl rfl) n185176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185176_3_0 n185176_3_1 rfl rfl) n185176_3_2 rfl rfl) n185176_3_3 rfl rfl) n185176_3_4 rfl (by rw [mus20_len]))

theorem good185174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv185174 gram185174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185174_0_0 n185174_0_1 rfl rfl) n185174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185174_1_0 n185174_1_1 rfl rfl) n185174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185174_2_0 n185174_2_1 rfl rfl) n185174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185174_3_0 n185174_3_1 rfl rfl) n185174_3_2 rfl (by rw [mus14_len]))

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921102 gram921102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_0_0 n921102_0_1 rfl rfl) n921102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_1_0 n921102_1_1 rfl rfl) n921102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_2_0 n921102_2_1 rfl rfl) n921102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921102_3_0 n921102_3_1 rfl rfl) n921102_3_2 rfl (by rw [mus12_len]))

theorem good919742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919742 gram919742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_0_0 n919742_0_1 rfl rfl) n919742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_1_0 n919742_1_1 rfl rfl) n919742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_2_0 n919742_2_1 rfl rfl) n919742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_3_0 n919742_3_1 rfl rfl) n919742_3_2 rfl (by rw [mus10_len]))

theorem good185178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv185178 gram185178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185178_0_0 n185178_0_1 rfl rfl) n185178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185178_1_0 n185178_1_1 rfl rfl) n185178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185178_2_0 n185178_2_1 rfl rfl) n185178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185178_3_0 n185178_3_1 rfl rfl) n185178_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921096 H) (allFloors_cons (good185176 H) (allFloors_cons (good185174 H) (allFloors_cons (good921102 H) (allFloors_cons (good919742 H) (allFloors_cons (good185178 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41326
