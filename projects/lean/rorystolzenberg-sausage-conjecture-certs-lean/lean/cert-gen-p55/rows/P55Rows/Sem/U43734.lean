import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43734

/-!
# (5,5) certificate: unit U43734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147144 gram147144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147144_0_0 n147144_0_1 rfl rfl) n147144_0_2 rfl rfl) n147144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147144_1_0 n147144_1_1 rfl rfl) n147144_1_2 rfl rfl) n147144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147144_2_0 n147144_2_1 rfl rfl) n147144_2_2 rfl rfl) n147144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147144_3_0 n147144_3_1 rfl rfl) n147144_3_2 rfl rfl) n147144_3_3 rfl (by rw [mus18_len]))

theorem good147142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv147142 gram147142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147142_0_0 n147142_0_1 rfl rfl) n147142_0_2 rfl rfl) n147142_0_3 rfl rfl) n147142_0_4 rfl rfl) n147142_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147142_1_0 n147142_1_1 rfl rfl) n147142_1_2 rfl rfl) n147142_1_3 rfl rfl) n147142_1_4 rfl rfl) n147142_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147142_2_0 n147142_2_1 rfl rfl) n147142_2_2 rfl rfl) n147142_2_3 rfl rfl) n147142_2_4 rfl rfl) n147142_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147142_3_0 n147142_3_1 rfl rfl) n147142_3_2 rfl rfl) n147142_3_3 rfl rfl) n147142_3_4 rfl rfl) n147142_3_5 rfl (by rw [mus28_len]))

theorem good147148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv147148 gram147148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147148_0_0 n147148_0_1 rfl rfl) n147148_0_2 rfl rfl) n147148_0_3 rfl rfl) n147148_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147148_1_0 n147148_1_1 rfl rfl) n147148_1_2 rfl rfl) n147148_1_3 rfl rfl) n147148_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147148_2_0 n147148_2_1 rfl rfl) n147148_2_2 rfl rfl) n147148_2_3 rfl rfl) n147148_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147148_3_0 n147148_3_1 rfl rfl) n147148_3_2 rfl rfl) n147148_3_3 rfl rfl) n147148_3_4 rfl (by rw [mus20_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921186
    xt921186_0 xt921186_1 xt921186_2 xt921186_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147144 H) (allFloors_cons (good147142 H) (allFloors_cons (good147148 H) (allFloors_cons (good921186 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U43734
