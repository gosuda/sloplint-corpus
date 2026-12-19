import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36825

/-!
# (5,5) certificate: unit U36825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus12_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus14_len]))

theorem good257391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv257391 gram257391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257391_0_0 n257391_0_1 rfl rfl) n257391_0_2 rfl rfl) n257391_0_3 rfl rfl) n257391_0_4 rfl rfl) n257391_0_5 rfl rfl) n257391_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257391_1_0 n257391_1_1 rfl rfl) n257391_1_2 rfl rfl) n257391_1_3 rfl rfl) n257391_1_4 rfl rfl) n257391_1_5 rfl rfl) n257391_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257391_2_0 n257391_2_1 rfl rfl) n257391_2_2 rfl rfl) n257391_2_3 rfl rfl) n257391_2_4 rfl rfl) n257391_2_5 rfl rfl) n257391_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257391_3_0 n257391_3_1 rfl rfl) n257391_3_2 rfl rfl) n257391_3_3 rfl rfl) n257391_3_4 rfl rfl) n257391_3_5 rfl rfl) n257391_3_6 rfl (by rw [mus32_len]))

theorem good257392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv257392 gram257392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257392_0_0 n257392_0_1 rfl rfl) n257392_0_2 rfl rfl) n257392_0_3 rfl rfl) n257392_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257392_1_0 n257392_1_1 rfl rfl) n257392_1_2 rfl rfl) n257392_1_3 rfl rfl) n257392_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257392_2_0 n257392_2_1 rfl rfl) n257392_2_2 rfl rfl) n257392_2_3 rfl rfl) n257392_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257392_3_0 n257392_3_1 rfl rfl) n257392_3_2 rfl rfl) n257392_3_3 rfl rfl) n257392_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920410 H) (allFloors_cons (good919942 H) (allFloors_cons (good257391 H) (allFloors_cons (good257392 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36825
