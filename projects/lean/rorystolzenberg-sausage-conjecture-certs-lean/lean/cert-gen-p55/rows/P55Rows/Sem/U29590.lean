import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29590

/-!
# (5,5) certificate: unit U29590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923114 gram923114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_0_0 n923114_0_1 rfl rfl) n923114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_1_0 n923114_1_1 rfl rfl) n923114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_2_0 n923114_2_1 rfl rfl) n923114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_3_0 n923114_3_1 rfl rfl) n923114_3_2 rfl (by rw [mus12_len]))

theorem good375594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv375594 gram375594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375594_0_0 n375594_0_1 rfl rfl) n375594_0_2 rfl rfl) n375594_0_3 rfl rfl) n375594_0_4 rfl rfl) n375594_0_5 rfl rfl) n375594_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375594_1_0 n375594_1_1 rfl rfl) n375594_1_2 rfl rfl) n375594_1_3 rfl rfl) n375594_1_4 rfl rfl) n375594_1_5 rfl rfl) n375594_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375594_2_0 n375594_2_1 rfl rfl) n375594_2_2 rfl rfl) n375594_2_3 rfl rfl) n375594_2_4 rfl rfl) n375594_2_5 rfl rfl) n375594_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375594_3_0 n375594_3_1 rfl rfl) n375594_3_2 rfl rfl) n375594_3_3 rfl rfl) n375594_3_4 rfl rfl) n375594_3_5 rfl rfl) n375594_3_6 rfl (by rw [mus32_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920166 gram920166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_0_0 n920166_0_1 rfl rfl) n920166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_1_0 n920166_1_1 rfl rfl) n920166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_2_0 n920166_2_1 rfl rfl) n920166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_3_0 n920166_3_1 rfl rfl) n920166_3_2 rfl (by rw [mus14_len]))

theorem good920167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920167 gram920167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_0_0 n920167_0_1 rfl rfl) n920167_0_2 rfl rfl) n920167_0_3 rfl rfl) n920167_0_4 rfl rfl) n920167_0_5 rfl rfl) n920167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_1_0 n920167_1_1 rfl rfl) n920167_1_2 rfl rfl) n920167_1_3 rfl rfl) n920167_1_4 rfl rfl) n920167_1_5 rfl rfl) n920167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_2_0 n920167_2_1 rfl rfl) n920167_2_2 rfl rfl) n920167_2_3 rfl rfl) n920167_2_4 rfl rfl) n920167_2_5 rfl rfl) n920167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_3_0 n920167_3_1 rfl rfl) n920167_3_2 rfl rfl) n920167_3_3 rfl rfl) n920167_3_4 rfl rfl) n920167_3_5 rfl rfl) n920167_3_6 rfl (by rw [mus32_len]))

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl rfl) n920168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl rfl) n920168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl rfl) n920168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl rfl) n920168_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923114 H) (allFloors_cons (good375594 H) (allFloors_cons (good920166 H) (allFloors_cons (good920167 H) (allFloors_cons (good920168 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29590
