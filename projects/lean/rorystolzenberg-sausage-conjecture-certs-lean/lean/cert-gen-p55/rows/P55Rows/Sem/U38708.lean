import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38708

/-!
# (5,5) certificate: unit U38708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good228174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv228174 gram228174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228174_0_0 n228174_0_1 rfl rfl) n228174_0_2 rfl rfl) n228174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228174_1_0 n228174_1_1 rfl rfl) n228174_1_2 rfl rfl) n228174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228174_2_0 n228174_2_1 rfl rfl) n228174_2_2 rfl rfl) n228174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228174_3_0 n228174_3_1 rfl rfl) n228174_3_2 rfl rfl) n228174_3_3 rfl (by rw [mus16_len]))

theorem good228172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv228172 gram228172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228172_0_0 n228172_0_1 rfl rfl) n228172_0_2 rfl rfl) n228172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228172_1_0 n228172_1_1 rfl rfl) n228172_1_2 rfl rfl) n228172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228172_2_0 n228172_2_1 rfl rfl) n228172_2_2 rfl rfl) n228172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228172_3_0 n228172_3_1 rfl rfl) n228172_3_2 rfl rfl) n228172_3_3 rfl (by rw [mus18_len]))

theorem good228178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv228178 gram228178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228178_0_0 n228178_0_1 rfl rfl) n228178_0_2 rfl rfl) n228178_0_3 rfl rfl) n228178_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228178_1_0 n228178_1_1 rfl rfl) n228178_1_2 rfl rfl) n228178_1_3 rfl rfl) n228178_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228178_2_0 n228178_2_1 rfl rfl) n228178_2_2 rfl rfl) n228178_2_3 rfl rfl) n228178_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228178_3_0 n228178_3_1 rfl rfl) n228178_3_2 rfl rfl) n228178_3_3 rfl rfl) n228178_3_4 rfl (by rw [mus20_len]))

theorem good228176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv228176 gram228176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228176_0_0 n228176_0_1 rfl rfl) n228176_0_2 rfl rfl) n228176_0_3 rfl rfl) n228176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228176_1_0 n228176_1_1 rfl rfl) n228176_1_2 rfl rfl) n228176_1_3 rfl rfl) n228176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228176_2_0 n228176_2_1 rfl rfl) n228176_2_2 rfl rfl) n228176_2_3 rfl rfl) n228176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n228176_3_0 n228176_3_1 rfl rfl) n228176_3_2 rfl rfl) n228176_3_3 rfl rfl) n228176_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good228174 H) (allFloors_cons (good228172 H) (allFloors_cons (good228178 H) (allFloors_cons (good228176 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38708
