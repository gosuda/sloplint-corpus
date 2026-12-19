import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22551

/-!
# (5,5) certificate: unit U22551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919857 gram919857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_0_0 n919857_0_1 rfl rfl) n919857_0_2 rfl rfl) n919857_0_3 rfl rfl) n919857_0_4 rfl rfl) n919857_0_5 rfl rfl) n919857_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_1_0 n919857_1_1 rfl rfl) n919857_1_2 rfl rfl) n919857_1_3 rfl rfl) n919857_1_4 rfl rfl) n919857_1_5 rfl rfl) n919857_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_2_0 n919857_2_1 rfl rfl) n919857_2_2 rfl rfl) n919857_2_3 rfl rfl) n919857_2_4 rfl rfl) n919857_2_5 rfl rfl) n919857_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919857_3_0 n919857_3_1 rfl rfl) n919857_3_2 rfl rfl) n919857_3_3 rfl rfl) n919857_3_4 rfl rfl) n919857_3_5 rfl rfl) n919857_3_6 rfl (by rw [mus32_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl rfl) n919858_0_3 rfl rfl) n919858_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl rfl) n919858_1_3 rfl rfl) n919858_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl rfl) n919858_2_3 rfl rfl) n919858_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl rfl) n919858_3_3 rfl rfl) n919858_3_4 rfl (by rw [mus24_len]))

theorem good921167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921167 gram921167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_0_0 n921167_0_1 rfl rfl) n921167_0_2 rfl rfl) n921167_0_3 rfl rfl) n921167_0_4 rfl rfl) n921167_0_5 rfl rfl) n921167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_1_0 n921167_1_1 rfl rfl) n921167_1_2 rfl rfl) n921167_1_3 rfl rfl) n921167_1_4 rfl rfl) n921167_1_5 rfl rfl) n921167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_2_0 n921167_2_1 rfl rfl) n921167_2_2 rfl rfl) n921167_2_3 rfl rfl) n921167_2_4 rfl rfl) n921167_2_5 rfl rfl) n921167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_3_0 n921167_3_1 rfl rfl) n921167_3_2 rfl rfl) n921167_3_3 rfl rfl) n921167_3_4 rfl rfl) n921167_3_5 rfl rfl) n921167_3_6 rfl (by rw [mus32_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus10_len]))

theorem good921409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921409 gram921409
    (nodeRunPsiXL_append n921409_0_0 n921409_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921409_1_0 n921409_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921409_2_0 n921409_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921409_3_0 n921409_3_1 rfl (by rw [mus8_len]))

theorem good921410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921410 gram921410
    (nodeRunPsiXL_append n921410_0_0 n921410_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921410_1_0 n921410_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921410_2_0 n921410_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921410_3_0 n921410_3_1 rfl (by rw [mus7_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921170 gram921170
    (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl (by rw [mus7_len]))

theorem good921171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921171 gram921171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_0_0 n921171_0_1 rfl rfl) n921171_0_2 rfl rfl) n921171_0_3 rfl rfl) n921171_0_4 rfl rfl) n921171_0_5 rfl rfl) n921171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_1_0 n921171_1_1 rfl rfl) n921171_1_2 rfl rfl) n921171_1_3 rfl rfl) n921171_1_4 rfl rfl) n921171_1_5 rfl rfl) n921171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_2_0 n921171_2_1 rfl rfl) n921171_2_2 rfl rfl) n921171_2_3 rfl rfl) n921171_2_4 rfl rfl) n921171_2_5 rfl rfl) n921171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921171_3_0 n921171_3_1 rfl rfl) n921171_3_2 rfl rfl) n921171_3_3 rfl rfl) n921171_3_4 rfl rfl) n921171_3_5 rfl rfl) n921171_3_6 rfl (by rw [mus32_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921172 gram921172
    (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl (by rw [mus7_len]))

theorem good920760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920760 gram920760
    (nodeRunPsiXL_append n920760_0_0 n920760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920760_1_0 n920760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920760_2_0 n920760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920760_3_0 n920760_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919857 H) (allFloors_cons (good919858 H) (allFloors_cons (good921167 H) (allFloors_cons (good921168 H) (allFloors_cons (good921409 H) (allFloors_cons (good921410 H) (allFloors_cons (good921170 H) (allFloors_cons (good921171 H) (allFloors_cons (good921172 H) (allFloors_cons (good920760 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22551
