import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51137

/-!
# (5,5) certificate: unit U51137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21179 gram21179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21179_0_0 n21179_0_1 rfl rfl) n21179_0_2 rfl rfl) n21179_0_3 rfl rfl) n21179_0_4 rfl rfl) n21179_0_5 rfl rfl) n21179_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21179_1_0 n21179_1_1 rfl rfl) n21179_1_2 rfl rfl) n21179_1_3 rfl rfl) n21179_1_4 rfl rfl) n21179_1_5 rfl rfl) n21179_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21179_2_0 n21179_2_1 rfl rfl) n21179_2_2 rfl rfl) n21179_2_3 rfl rfl) n21179_2_4 rfl rfl) n21179_2_5 rfl rfl) n21179_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21179_3_0 n21179_3_1 rfl rfl) n21179_3_2 rfl rfl) n21179_3_3 rfl rfl) n21179_3_4 rfl rfl) n21179_3_5 rfl rfl) n21179_3_6 rfl (by rw [mus32_len]))

theorem good21180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21180 gram21180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21180_0_0 n21180_0_1 rfl rfl) n21180_0_2 rfl rfl) n21180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21180_1_0 n21180_1_1 rfl rfl) n21180_1_2 rfl rfl) n21180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21180_2_0 n21180_2_1 rfl rfl) n21180_2_2 rfl rfl) n21180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21180_3_0 n21180_3_1 rfl rfl) n21180_3_2 rfl rfl) n21180_3_3 rfl (by rw [mus18_len]))

theorem good21178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv21178 gram21178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21178_0_0 n21178_0_1 rfl rfl) n21178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21178_1_0 n21178_1_1 rfl rfl) n21178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21178_2_0 n21178_2_1 rfl rfl) n21178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21178_3_0 n21178_3_1 rfl rfl) n21178_3_2 rfl (by rw [mus14_len]))

theorem good21185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21185 gram21185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21185_0_0 n21185_0_1 rfl rfl) n21185_0_2 rfl rfl) n21185_0_3 rfl rfl) n21185_0_4 rfl rfl) n21185_0_5 rfl rfl) n21185_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21185_1_0 n21185_1_1 rfl rfl) n21185_1_2 rfl rfl) n21185_1_3 rfl rfl) n21185_1_4 rfl rfl) n21185_1_5 rfl rfl) n21185_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21185_2_0 n21185_2_1 rfl rfl) n21185_2_2 rfl rfl) n21185_2_3 rfl rfl) n21185_2_4 rfl rfl) n21185_2_5 rfl rfl) n21185_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21185_3_0 n21185_3_1 rfl rfl) n21185_3_2 rfl rfl) n21185_3_3 rfl rfl) n21185_3_4 rfl rfl) n21185_3_5 rfl rfl) n21185_3_6 rfl (by rw [mus32_len]))

theorem good21186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv21186 gram21186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21186_0_0 n21186_0_1 rfl rfl) n21186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21186_1_0 n21186_1_1 rfl rfl) n21186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21186_2_0 n21186_2_1 rfl rfl) n21186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21186_3_0 n21186_3_1 rfl rfl) n21186_3_2 rfl (by rw [mus10_len]))

theorem good21184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21184 gram21184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21184_0_0 n21184_0_1 rfl rfl) n21184_0_2 rfl rfl) n21184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21184_1_0 n21184_1_1 rfl rfl) n21184_1_2 rfl rfl) n21184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21184_2_0 n21184_2_1 rfl rfl) n21184_2_2 rfl rfl) n21184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21184_3_0 n21184_3_1 rfl rfl) n21184_3_2 rfl rfl) n21184_3_3 rfl (by rw [mus18_len]))

theorem good21182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv21182 gram21182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21182_0_0 n21182_0_1 rfl rfl) n21182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21182_1_0 n21182_1_1 rfl rfl) n21182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21182_2_0 n21182_2_1 rfl rfl) n21182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21182_3_0 n21182_3_1 rfl rfl) n21182_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21179 H) (allFloors_cons (good21180 H) (allFloors_cons (good21178 H) (allFloors_cons (good21185 H) (allFloors_cons (good21186 H) (allFloors_cons (good21184 H) (allFloors_cons (good21182 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51137
