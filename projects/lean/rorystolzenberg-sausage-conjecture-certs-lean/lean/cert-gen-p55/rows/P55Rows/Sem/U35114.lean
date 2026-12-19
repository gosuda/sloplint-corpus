import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35114

/-!
# (5,5) certificate: unit U35114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283164 gram283164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283164_0_0 n283164_0_1 rfl rfl) n283164_0_2 rfl rfl) n283164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283164_1_0 n283164_1_1 rfl rfl) n283164_1_2 rfl rfl) n283164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283164_2_0 n283164_2_1 rfl rfl) n283164_2_2 rfl rfl) n283164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283164_3_0 n283164_3_1 rfl rfl) n283164_3_2 rfl rfl) n283164_3_3 rfl (by rw [mus18_len]))

theorem good283162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283162 gram283162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283162_0_0 n283162_0_1 rfl rfl) n283162_0_2 rfl rfl) n283162_0_3 rfl rfl) n283162_0_4 rfl rfl) n283162_0_5 rfl rfl) n283162_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283162_1_0 n283162_1_1 rfl rfl) n283162_1_2 rfl rfl) n283162_1_3 rfl rfl) n283162_1_4 rfl rfl) n283162_1_5 rfl rfl) n283162_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283162_2_0 n283162_2_1 rfl rfl) n283162_2_2 rfl rfl) n283162_2_3 rfl rfl) n283162_2_4 rfl rfl) n283162_2_5 rfl rfl) n283162_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283162_3_0 n283162_3_1 rfl rfl) n283162_3_2 rfl rfl) n283162_3_3 rfl rfl) n283162_3_4 rfl rfl) n283162_3_5 rfl rfl) n283162_3_6 rfl (by rw [mus32_len]))

theorem good283168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283168 gram283168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283168_0_0 n283168_0_1 rfl rfl) n283168_0_2 rfl rfl) n283168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283168_1_0 n283168_1_1 rfl rfl) n283168_1_2 rfl rfl) n283168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283168_2_0 n283168_2_1 rfl rfl) n283168_2_2 rfl rfl) n283168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283168_3_0 n283168_3_1 rfl rfl) n283168_3_2 rfl rfl) n283168_3_3 rfl (by rw [mus18_len]))

theorem good283166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283166 gram283166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283166_0_0 n283166_0_1 rfl rfl) n283166_0_2 rfl rfl) n283166_0_3 rfl rfl) n283166_0_4 rfl rfl) n283166_0_5 rfl rfl) n283166_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283166_1_0 n283166_1_1 rfl rfl) n283166_1_2 rfl rfl) n283166_1_3 rfl rfl) n283166_1_4 rfl rfl) n283166_1_5 rfl rfl) n283166_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283166_2_0 n283166_2_1 rfl rfl) n283166_2_2 rfl rfl) n283166_2_3 rfl rfl) n283166_2_4 rfl rfl) n283166_2_5 rfl rfl) n283166_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283166_3_0 n283166_3_1 rfl rfl) n283166_3_2 rfl rfl) n283166_3_3 rfl rfl) n283166_3_4 rfl rfl) n283166_3_5 rfl rfl) n283166_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283164 H) (allFloors_cons (good283162 H) (allFloors_cons (good283168 H) (allFloors_cons (good283166 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35114
