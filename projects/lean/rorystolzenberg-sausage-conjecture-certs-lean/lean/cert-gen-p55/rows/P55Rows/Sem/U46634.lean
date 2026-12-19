import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46634

/-!
# (5,5) certificate: unit U46634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919664 gram919664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl rfl) n919664_0_2 rfl rfl) n919664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl rfl) n919664_1_2 rfl rfl) n919664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl rfl) n919664_2_2 rfl rfl) n919664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl rfl) n919664_3_2 rfl rfl) n919664_3_3 rfl (by rw [mus18_len]))

theorem good95206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv95206 gram95206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95206_0_0 n95206_0_1 rfl rfl) n95206_0_2 rfl rfl) n95206_0_3 rfl rfl) n95206_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95206_1_0 n95206_1_1 rfl rfl) n95206_1_2 rfl rfl) n95206_1_3 rfl rfl) n95206_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95206_2_0 n95206_2_1 rfl rfl) n95206_2_2 rfl rfl) n95206_2_3 rfl rfl) n95206_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95206_3_0 n95206_3_1 rfl rfl) n95206_3_2 rfl rfl) n95206_3_3 rfl rfl) n95206_3_4 rfl (by rw [mus20_len]))

theorem good95210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box95210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv95210 gram95210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95210_0_0 n95210_0_1 rfl rfl) n95210_0_2 rfl rfl) n95210_0_3 rfl rfl) n95210_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95210_1_0 n95210_1_1 rfl rfl) n95210_1_2 rfl rfl) n95210_1_3 rfl rfl) n95210_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95210_2_0 n95210_2_1 rfl rfl) n95210_2_2 rfl rfl) n95210_2_3 rfl rfl) n95210_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n95210_3_0 n95210_3_1 rfl rfl) n95210_3_2 rfl rfl) n95210_3_3 rfl rfl) n95210_3_4 rfl (by rw [mus20_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919664 H) (allFloors_cons (good95206 H) (allFloors_cons (good95210 H) (allFloors_cons (good920300 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46634
