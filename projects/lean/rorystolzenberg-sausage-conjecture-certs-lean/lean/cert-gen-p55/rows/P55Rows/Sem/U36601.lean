import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36601

/-!
# (5,5) certificate: unit U36601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922520 gram922520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_0_0 n922520_0_1 rfl rfl) n922520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_1_0 n922520_1_1 rfl rfl) n922520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_2_0 n922520_2_1 rfl rfl) n922520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922520_3_0 n922520_3_1 rfl rfl) n922520_3_2 rfl (by rw [mus10_len]))

theorem good260368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv260368 gram260368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260368_0_0 n260368_0_1 rfl rfl) n260368_0_2 rfl rfl) n260368_0_3 rfl rfl) n260368_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260368_1_0 n260368_1_1 rfl rfl) n260368_1_2 rfl rfl) n260368_1_3 rfl rfl) n260368_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260368_2_0 n260368_2_1 rfl rfl) n260368_2_2 rfl rfl) n260368_2_3 rfl rfl) n260368_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260368_3_0 n260368_3_1 rfl rfl) n260368_3_2 rfl rfl) n260368_3_3 rfl rfl) n260368_3_4 rfl (by rw [mus20_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl (by rw [mus12_len]))

theorem good260372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv260372 gram260372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260372_0_0 n260372_0_1 rfl rfl) n260372_0_2 rfl rfl) n260372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260372_1_0 n260372_1_1 rfl rfl) n260372_1_2 rfl rfl) n260372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260372_2_0 n260372_2_1 rfl rfl) n260372_2_2 rfl rfl) n260372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260372_3_0 n260372_3_1 rfl rfl) n260372_3_2 rfl rfl) n260372_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922520 H) (allFloors_cons (good260368 H) (allFloors_cons (good920180 H) (allFloors_cons (good260372 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36601
