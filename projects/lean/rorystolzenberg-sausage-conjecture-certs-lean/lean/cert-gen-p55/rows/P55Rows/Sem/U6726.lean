import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6726

/-!
# (5,5) certificate: unit U6726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796158 gram796158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796158_0_0 n796158_0_1 rfl rfl) n796158_0_2 rfl rfl) n796158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796158_1_0 n796158_1_1 rfl rfl) n796158_1_2 rfl rfl) n796158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796158_2_0 n796158_2_1 rfl rfl) n796158_2_2 rfl rfl) n796158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796158_3_0 n796158_3_1 rfl rfl) n796158_3_2 rfl rfl) n796158_3_3 rfl (by rw [mus16_len]))

theorem good920553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920553 gram920553
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_0_0 n920553_0_1 rfl rfl) n920553_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_1_0 n920553_1_1 rfl rfl) n920553_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_2_0 n920553_2_1 rfl rfl) n920553_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920553_3_0 n920553_3_1 rfl rfl) n920553_3_2 rfl (by rw [mus14_len]))

theorem good796164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796164 gram796164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796164_0_0 n796164_0_1 rfl rfl) n796164_0_2 rfl rfl) n796164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796164_1_0 n796164_1_1 rfl rfl) n796164_1_2 rfl rfl) n796164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796164_2_0 n796164_2_1 rfl rfl) n796164_2_2 rfl rfl) n796164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796164_3_0 n796164_3_1 rfl rfl) n796164_3_2 rfl rfl) n796164_3_3 rfl (by rw [mus18_len]))

theorem good796166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796166 gram796166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796166_0_0 n796166_0_1 rfl rfl) n796166_0_2 rfl rfl) n796166_0_3 rfl rfl) n796166_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796166_1_0 n796166_1_1 rfl rfl) n796166_1_2 rfl rfl) n796166_1_3 rfl rfl) n796166_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796166_2_0 n796166_2_1 rfl rfl) n796166_2_2 rfl rfl) n796166_2_3 rfl rfl) n796166_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796166_3_0 n796166_3_1 rfl rfl) n796166_3_2 rfl rfl) n796166_3_3 rfl rfl) n796166_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796158 H) (allFloors_cons (good920553 H) (allFloors_cons (good796164 H) (allFloors_cons (good796166 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6726
