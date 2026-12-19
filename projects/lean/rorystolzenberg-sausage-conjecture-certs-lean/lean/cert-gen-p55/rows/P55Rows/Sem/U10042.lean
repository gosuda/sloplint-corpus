import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10042

/-!
# (5,5) certificate: unit U10042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736160 gram736160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736160_0_0 n736160_0_1 rfl rfl) n736160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736160_1_0 n736160_1_1 rfl rfl) n736160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736160_2_0 n736160_2_1 rfl rfl) n736160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736160_3_0 n736160_3_1 rfl rfl) n736160_3_2 rfl (by rw [mus12_len]))

theorem good736162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736162 gram736162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736162_0_0 n736162_0_1 rfl rfl) n736162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736162_1_0 n736162_1_1 rfl rfl) n736162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736162_2_0 n736162_2_1 rfl rfl) n736162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736162_3_0 n736162_3_1 rfl rfl) n736162_3_2 rfl (by rw [mus12_len]))

theorem good919722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919722 gram919722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_0_0 n919722_0_1 rfl rfl) n919722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_1_0 n919722_1_1 rfl rfl) n919722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_2_0 n919722_2_1 rfl rfl) n919722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919722_3_0 n919722_3_1 rfl rfl) n919722_3_2 rfl (by rw [mus12_len]))

theorem good736166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736166 gram736166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736166_0_0 n736166_0_1 rfl rfl) n736166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736166_1_0 n736166_1_1 rfl rfl) n736166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736166_2_0 n736166_2_1 rfl rfl) n736166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736166_3_0 n736166_3_1 rfl rfl) n736166_3_2 rfl (by rw [mus12_len]))

theorem good736172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736172 gram736172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736172_0_0 n736172_0_1 rfl rfl) n736172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736172_1_0 n736172_1_1 rfl rfl) n736172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736172_2_0 n736172_2_1 rfl rfl) n736172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736172_3_0 n736172_3_1 rfl rfl) n736172_3_2 rfl (by rw [mus12_len]))

theorem good736176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736176 gram736176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736176_0_0 n736176_0_1 rfl rfl) n736176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736176_1_0 n736176_1_1 rfl rfl) n736176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736176_2_0 n736176_2_1 rfl rfl) n736176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736176_3_0 n736176_3_1 rfl rfl) n736176_3_2 rfl (by rw [mus12_len]))

theorem good736178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736178 gram736178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736178_0_0 n736178_0_1 rfl rfl) n736178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736178_1_0 n736178_1_1 rfl rfl) n736178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736178_2_0 n736178_2_1 rfl rfl) n736178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736178_3_0 n736178_3_1 rfl rfl) n736178_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736160 H) (allFloors_cons (good736162 H) (allFloors_cons (good919722 H) (allFloors_cons (good736166 H) (allFloors_cons (good736172 H) (allFloors_cons (good736176 H) (allFloors_cons (good736178 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10042
