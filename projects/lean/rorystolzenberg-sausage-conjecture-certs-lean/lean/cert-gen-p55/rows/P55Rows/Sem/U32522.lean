import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32522

/-!
# (5,5) certificate: unit U32522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good328188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv328188 gram328188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328188_0_0 n328188_0_1 rfl rfl) n328188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328188_1_0 n328188_1_1 rfl rfl) n328188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328188_2_0 n328188_2_1 rfl rfl) n328188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328188_3_0 n328188_3_1 rfl rfl) n328188_3_2 rfl (by rw [mus12_len]))

theorem good328190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv328190 gram328190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328190_0_0 n328190_0_1 rfl rfl) n328190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328190_1_0 n328190_1_1 rfl rfl) n328190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328190_2_0 n328190_2_1 rfl rfl) n328190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328190_3_0 n328190_3_1 rfl rfl) n328190_3_2 rfl (by rw [mus12_len]))

theorem good328198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv328198 gram328198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328198_0_0 n328198_0_1 rfl rfl) n328198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328198_1_0 n328198_1_1 rfl rfl) n328198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328198_2_0 n328198_2_1 rfl rfl) n328198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328198_3_0 n328198_3_1 rfl rfl) n328198_3_2 rfl (by rw [mus12_len]))

theorem good328200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv328200 gram328200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328200_0_0 n328200_0_1 rfl rfl) n328200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328200_1_0 n328200_1_1 rfl rfl) n328200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328200_2_0 n328200_2_1 rfl rfl) n328200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328200_3_0 n328200_3_1 rfl rfl) n328200_3_2 rfl (by rw [mus14_len]))

theorem good328210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv328210 gram328210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328210_0_0 n328210_0_1 rfl rfl) n328210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328210_1_0 n328210_1_1 rfl rfl) n328210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328210_2_0 n328210_2_1 rfl rfl) n328210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328210_3_0 n328210_3_1 rfl rfl) n328210_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good328188 H) (allFloors_cons (good328190 H) (allFloors_cons (good328198 H) (allFloors_cons (good328200 H) (allFloors_cons (good328210 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U32522
