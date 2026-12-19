import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48982

/-!
# (5,5) certificate: unit U48982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922570 gram922570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_0_0 n922570_0_1 rfl rfl) n922570_0_2 rfl rfl) n922570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_1_0 n922570_1_1 rfl rfl) n922570_1_2 rfl rfl) n922570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_2_0 n922570_2_1 rfl rfl) n922570_2_2 rfl rfl) n922570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922570_3_0 n922570_3_1 rfl rfl) n922570_3_2 rfl rfl) n922570_3_3 rfl (by rw [mus18_len]))

theorem good55168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv55168 gram55168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55168_0_0 n55168_0_1 rfl rfl) n55168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55168_1_0 n55168_1_1 rfl rfl) n55168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55168_2_0 n55168_2_1 rfl rfl) n55168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55168_3_0 n55168_3_1 rfl rfl) n55168_3_2 rfl (by rw [mus12_len]))

theorem good55166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55166 gram55166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55166_0_0 n55166_0_1 rfl rfl) n55166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55166_1_0 n55166_1_1 rfl rfl) n55166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55166_2_0 n55166_2_1 rfl rfl) n55166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55166_3_0 n55166_3_1 rfl rfl) n55166_3_2 rfl (by rw [mus14_len]))

theorem good920099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920099 gram920099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_0_0 n920099_0_1 rfl rfl) n920099_0_2 rfl rfl) n920099_0_3 rfl rfl) n920099_0_4 rfl rfl) n920099_0_5 rfl rfl) n920099_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_1_0 n920099_1_1 rfl rfl) n920099_1_2 rfl rfl) n920099_1_3 rfl rfl) n920099_1_4 rfl rfl) n920099_1_5 rfl rfl) n920099_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_2_0 n920099_2_1 rfl rfl) n920099_2_2 rfl rfl) n920099_2_3 rfl rfl) n920099_2_4 rfl rfl) n920099_2_5 rfl rfl) n920099_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_3_0 n920099_3_1 rfl rfl) n920099_3_2 rfl rfl) n920099_3_3 rfl rfl) n920099_3_4 rfl rfl) n920099_3_5 rfl rfl) n920099_3_6 rfl (by rw [mus32_len]))

theorem good920100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920100 gram920100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_0_0 n920100_0_1 rfl rfl) n920100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_1_0 n920100_1_1 rfl rfl) n920100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_2_0 n920100_2_1 rfl rfl) n920100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_3_0 n920100_3_1 rfl rfl) n920100_3_2 rfl (by rw [mus12_len]))

theorem good55170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55170 gram55170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55170_0_0 n55170_0_1 rfl rfl) n55170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55170_1_0 n55170_1_1 rfl rfl) n55170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55170_2_0 n55170_2_1 rfl rfl) n55170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55170_3_0 n55170_3_1 rfl rfl) n55170_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922570 H) (allFloors_cons (good55168 H) (allFloors_cons (good55166 H) (allFloors_cons (good920099 H) (allFloors_cons (good920100 H) (allFloors_cons (good55170 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48982
