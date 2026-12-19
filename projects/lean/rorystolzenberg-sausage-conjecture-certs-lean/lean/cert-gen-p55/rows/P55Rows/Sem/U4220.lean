import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4220

/-!
# (5,5) certificate: unit U4220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4220: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4220

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841145 gram841145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841145_0_0 n841145_0_1 rfl rfl) n841145_0_2 rfl rfl) n841145_0_3 rfl rfl) n841145_0_4 rfl rfl) n841145_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841145_1_0 n841145_1_1 rfl rfl) n841145_1_2 rfl rfl) n841145_1_3 rfl rfl) n841145_1_4 rfl rfl) n841145_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841145_2_0 n841145_2_1 rfl rfl) n841145_2_2 rfl rfl) n841145_2_3 rfl rfl) n841145_2_4 rfl rfl) n841145_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841145_3_0 n841145_3_1 rfl rfl) n841145_3_2 rfl rfl) n841145_3_3 rfl rfl) n841145_3_4 rfl rfl) n841145_3_5 rfl (by rw [mus28_len]))

theorem good841146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841146 gram841146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841146_0_0 n841146_0_1 rfl rfl) n841146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841146_1_0 n841146_1_1 rfl rfl) n841146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841146_2_0 n841146_2_1 rfl rfl) n841146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841146_3_0 n841146_3_1 rfl rfl) n841146_3_2 rfl (by rw [mus12_len]))

theorem good922719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922719 gram922719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_0_0 n922719_0_1 rfl rfl) n922719_0_2 rfl rfl) n922719_0_3 rfl rfl) n922719_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_1_0 n922719_1_1 rfl rfl) n922719_1_2 rfl rfl) n922719_1_3 rfl rfl) n922719_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_2_0 n922719_2_1 rfl rfl) n922719_2_2 rfl rfl) n922719_2_3 rfl rfl) n922719_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922719_3_0 n922719_3_1 rfl rfl) n922719_3_2 rfl rfl) n922719_3_3 rfl rfl) n922719_3_4 rfl (by rw [mus20_len]))

theorem good922721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922721 gram922721
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_0_0 n922721_0_1 rfl rfl) n922721_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_1_0 n922721_1_1 rfl rfl) n922721_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_2_0 n922721_2_1 rfl rfl) n922721_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922721_3_0 n922721_3_1 rfl rfl) n922721_3_2 rfl (by rw [mus14_len]))

theorem good841150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841150 gram841150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841150_0_0 n841150_0_1 rfl rfl) n841150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841150_1_0 n841150_1_1 rfl rfl) n841150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841150_2_0 n841150_2_1 rfl rfl) n841150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841150_3_0 n841150_3_1 rfl rfl) n841150_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841145 H) (allFloors_cons (good841146 H) (allFloors_cons (good922719 H) (allFloors_cons (good922721 H) (allFloors_cons (good841150 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4220
