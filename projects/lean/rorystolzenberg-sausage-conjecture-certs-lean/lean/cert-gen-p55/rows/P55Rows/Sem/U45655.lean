import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45655

/-!
# (5,5) certificate: unit U45655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922274 gram922274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_0_0 n922274_0_1 rfl rfl) n922274_0_2 rfl rfl) n922274_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_1_0 n922274_1_1 rfl rfl) n922274_1_2 rfl rfl) n922274_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_2_0 n922274_2_1 rfl rfl) n922274_2_2 rfl rfl) n922274_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_3_0 n922274_3_1 rfl rfl) n922274_3_2 rfl rfl) n922274_3_3 rfl (by rw [mus18_len]))

theorem good919984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919984 gram919984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_0_0 n919984_0_1 rfl rfl) n919984_0_2 rfl rfl) n919984_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_1_0 n919984_1_1 rfl rfl) n919984_1_2 rfl rfl) n919984_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_2_0 n919984_2_1 rfl rfl) n919984_2_2 rfl rfl) n919984_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919984_3_0 n919984_3_1 rfl rfl) n919984_3_2 rfl rfl) n919984_3_3 rfl (by rw [mus18_len]))

theorem good111828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111828 gram111828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111828_0_0 n111828_0_1 rfl rfl) n111828_0_2 rfl rfl) n111828_0_3 rfl rfl) n111828_0_4 rfl rfl) n111828_0_5 rfl rfl) n111828_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111828_1_0 n111828_1_1 rfl rfl) n111828_1_2 rfl rfl) n111828_1_3 rfl rfl) n111828_1_4 rfl rfl) n111828_1_5 rfl rfl) n111828_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111828_2_0 n111828_2_1 rfl rfl) n111828_2_2 rfl rfl) n111828_2_3 rfl rfl) n111828_2_4 rfl rfl) n111828_2_5 rfl rfl) n111828_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111828_3_0 n111828_3_1 rfl rfl) n111828_3_2 rfl rfl) n111828_3_3 rfl rfl) n111828_3_4 rfl rfl) n111828_3_5 rfl rfl) n111828_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922274 H) (allFloors_cons (good919984 H) (allFloors_cons (good111828 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45655
