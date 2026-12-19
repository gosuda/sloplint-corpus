import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41642

/-!
# (5,5) certificate: unit U41642, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41642: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41642

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180105 gram180105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180105_0_0 n180105_0_1 rfl rfl) n180105_0_2 rfl rfl) n180105_0_3 rfl rfl) n180105_0_4 rfl rfl) n180105_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180105_1_0 n180105_1_1 rfl rfl) n180105_1_2 rfl rfl) n180105_1_3 rfl rfl) n180105_1_4 rfl rfl) n180105_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180105_2_0 n180105_2_1 rfl rfl) n180105_2_2 rfl rfl) n180105_2_3 rfl rfl) n180105_2_4 rfl rfl) n180105_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180105_3_0 n180105_3_1 rfl rfl) n180105_3_2 rfl rfl) n180105_3_3 rfl rfl) n180105_3_4 rfl rfl) n180105_3_5 rfl (by rw [mus28_len]))

theorem good180107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180107 gram180107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180107_0_0 n180107_0_1 rfl rfl) n180107_0_2 rfl rfl) n180107_0_3 rfl rfl) n180107_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180107_1_0 n180107_1_1 rfl rfl) n180107_1_2 rfl rfl) n180107_1_3 rfl rfl) n180107_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180107_2_0 n180107_2_1 rfl rfl) n180107_2_2 rfl rfl) n180107_2_3 rfl rfl) n180107_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180107_3_0 n180107_3_1 rfl rfl) n180107_3_2 rfl rfl) n180107_3_3 rfl rfl) n180107_3_4 rfl (by rw [mus24_len]))

theorem good180108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv180108 gram180108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180108_0_0 n180108_0_1 rfl rfl) n180108_0_2 rfl rfl) n180108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180108_1_0 n180108_1_1 rfl rfl) n180108_1_2 rfl rfl) n180108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180108_2_0 n180108_2_1 rfl rfl) n180108_2_2 rfl rfl) n180108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180108_3_0 n180108_3_1 rfl rfl) n180108_3_2 rfl rfl) n180108_3_3 rfl (by rw [mus18_len]))

theorem good180104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv180104 gram180104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180104_0_0 n180104_0_1 rfl rfl) n180104_0_2 rfl rfl) n180104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180104_1_0 n180104_1_1 rfl rfl) n180104_1_2 rfl rfl) n180104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180104_2_0 n180104_2_1 rfl rfl) n180104_2_2 rfl rfl) n180104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180104_3_0 n180104_3_1 rfl rfl) n180104_3_2 rfl rfl) n180104_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180105 H) (allFloors_cons (good180107 H) (allFloors_cons (good180108 H) (allFloors_cons (good180104 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41642
