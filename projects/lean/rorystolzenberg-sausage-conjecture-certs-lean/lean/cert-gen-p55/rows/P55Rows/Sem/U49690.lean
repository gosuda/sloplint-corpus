import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49690

/-!
# (5,5) certificate: unit U49690, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49690: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49690

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45145 gram45145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45145_0_0 n45145_0_1 rfl rfl) n45145_0_2 rfl rfl) n45145_0_3 rfl rfl) n45145_0_4 rfl rfl) n45145_0_5 rfl rfl) n45145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45145_1_0 n45145_1_1 rfl rfl) n45145_1_2 rfl rfl) n45145_1_3 rfl rfl) n45145_1_4 rfl rfl) n45145_1_5 rfl rfl) n45145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45145_2_0 n45145_2_1 rfl rfl) n45145_2_2 rfl rfl) n45145_2_3 rfl rfl) n45145_2_4 rfl rfl) n45145_2_5 rfl rfl) n45145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45145_3_0 n45145_3_1 rfl rfl) n45145_3_2 rfl rfl) n45145_3_3 rfl rfl) n45145_3_4 rfl rfl) n45145_3_5 rfl rfl) n45145_3_6 rfl (by rw [mus32_len]))

theorem good45147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45147 gram45147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45147_0_0 n45147_0_1 rfl rfl) n45147_0_2 rfl rfl) n45147_0_3 rfl rfl) n45147_0_4 rfl rfl) n45147_0_5 rfl rfl) n45147_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45147_1_0 n45147_1_1 rfl rfl) n45147_1_2 rfl rfl) n45147_1_3 rfl rfl) n45147_1_4 rfl rfl) n45147_1_5 rfl rfl) n45147_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45147_2_0 n45147_2_1 rfl rfl) n45147_2_2 rfl rfl) n45147_2_3 rfl rfl) n45147_2_4 rfl rfl) n45147_2_5 rfl rfl) n45147_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45147_3_0 n45147_3_1 rfl rfl) n45147_3_2 rfl rfl) n45147_3_3 rfl rfl) n45147_3_4 rfl rfl) n45147_3_5 rfl rfl) n45147_3_6 rfl (by rw [mus32_len]))

theorem good45149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45149 gram45149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45149_0_0 n45149_0_1 rfl rfl) n45149_0_2 rfl rfl) n45149_0_3 rfl rfl) n45149_0_4 rfl rfl) n45149_0_5 rfl rfl) n45149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45149_1_0 n45149_1_1 rfl rfl) n45149_1_2 rfl rfl) n45149_1_3 rfl rfl) n45149_1_4 rfl rfl) n45149_1_5 rfl rfl) n45149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45149_2_0 n45149_2_1 rfl rfl) n45149_2_2 rfl rfl) n45149_2_3 rfl rfl) n45149_2_4 rfl rfl) n45149_2_5 rfl rfl) n45149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45149_3_0 n45149_3_1 rfl rfl) n45149_3_2 rfl rfl) n45149_3_3 rfl rfl) n45149_3_4 rfl rfl) n45149_3_5 rfl rfl) n45149_3_6 rfl (by rw [mus32_len]))

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920590 gram920590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl rfl) n920590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl rfl) n920590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl rfl) n920590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl rfl) n920590_3_2 rfl (by rw [mus12_len]))

theorem good45144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45144 gram45144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45144_0_0 n45144_0_1 rfl rfl) n45144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45144_1_0 n45144_1_1 rfl rfl) n45144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45144_2_0 n45144_2_1 rfl rfl) n45144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45144_3_0 n45144_3_1 rfl rfl) n45144_3_2 rfl (by rw [mus14_len]))

theorem good45142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45142 gram45142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45142_0_0 n45142_0_1 rfl rfl) n45142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45142_1_0 n45142_1_1 rfl rfl) n45142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45142_2_0 n45142_2_1 rfl rfl) n45142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45142_3_0 n45142_3_1 rfl rfl) n45142_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45145 H) (allFloors_cons (good45147 H) (allFloors_cons (good45149 H) (allFloors_cons (good920590 H) (allFloors_cons (good45144 H) (allFloors_cons (good45142 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49690
