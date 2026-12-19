import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36958

/-!
# (5,5) certificate: unit U36958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920173 gram920173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_0_0 n920173_0_1 rfl rfl) n920173_0_2 rfl rfl) n920173_0_3 rfl rfl) n920173_0_4 rfl rfl) n920173_0_5 rfl rfl) n920173_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_1_0 n920173_1_1 rfl rfl) n920173_1_2 rfl rfl) n920173_1_3 rfl rfl) n920173_1_4 rfl rfl) n920173_1_5 rfl rfl) n920173_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_2_0 n920173_2_1 rfl rfl) n920173_2_2 rfl rfl) n920173_2_3 rfl rfl) n920173_2_4 rfl rfl) n920173_2_5 rfl rfl) n920173_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_3_0 n920173_3_1 rfl rfl) n920173_3_2 rfl rfl) n920173_3_3 rfl rfl) n920173_3_4 rfl rfl) n920173_3_5 rfl rfl) n920173_3_6 rfl (by rw [mus32_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus14_len]))

theorem good255776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv255776 gram255776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255776_0_0 n255776_0_1 rfl rfl) n255776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255776_1_0 n255776_1_1 rfl rfl) n255776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255776_2_0 n255776_2_1 rfl rfl) n255776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255776_3_0 n255776_3_1 rfl rfl) n255776_3_2 rfl (by rw [mus10_len]))

theorem good920175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920175 gram920175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_0_0 n920175_0_1 rfl rfl) n920175_0_2 rfl rfl) n920175_0_3 rfl rfl) n920175_0_4 rfl rfl) n920175_0_5 rfl rfl) n920175_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_1_0 n920175_1_1 rfl rfl) n920175_1_2 rfl rfl) n920175_1_3 rfl rfl) n920175_1_4 rfl rfl) n920175_1_5 rfl rfl) n920175_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_2_0 n920175_2_1 rfl rfl) n920175_2_2 rfl rfl) n920175_2_3 rfl rfl) n920175_2_4 rfl rfl) n920175_2_5 rfl rfl) n920175_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920175_3_0 n920175_3_1 rfl rfl) n920175_3_2 rfl rfl) n920175_3_3 rfl rfl) n920175_3_4 rfl rfl) n920175_3_5 rfl rfl) n920175_3_6 rfl (by rw [mus32_len]))

theorem good920176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920176 gram920176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_0_0 n920176_0_1 rfl rfl) n920176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_1_0 n920176_1_1 rfl rfl) n920176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_2_0 n920176_2_1 rfl rfl) n920176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920176_3_0 n920176_3_1 rfl rfl) n920176_3_2 rfl (by rw [mus14_len]))

theorem good255778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv255778 gram255778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255778_0_0 n255778_0_1 rfl rfl) n255778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255778_1_0 n255778_1_1 rfl rfl) n255778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255778_2_0 n255778_2_1 rfl rfl) n255778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255778_3_0 n255778_3_1 rfl rfl) n255778_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920173 H) (allFloors_cons (good920174 H) (allFloors_cons (good255776 H) (allFloors_cons (good920175 H) (allFloors_cons (good920176 H) (allFloors_cons (good255778 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36958
