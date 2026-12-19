import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29318

/-!
# (5,5) certificate: unit U29318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922748 gram922748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_0_0 n922748_0_1 rfl rfl) n922748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_1_0 n922748_1_1 rfl rfl) n922748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_2_0 n922748_2_1 rfl rfl) n922748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_3_0 n922748_3_1 rfl rfl) n922748_3_2 rfl (by rw [mus12_len]))

theorem good380388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380388 gram380388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380388_0_0 n380388_0_1 rfl rfl) n380388_0_2 rfl rfl) n380388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380388_1_0 n380388_1_1 rfl rfl) n380388_1_2 rfl rfl) n380388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380388_2_0 n380388_2_1 rfl rfl) n380388_2_2 rfl rfl) n380388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380388_3_0 n380388_3_1 rfl rfl) n380388_3_2 rfl rfl) n380388_3_3 rfl (by rw [mus18_len]))

theorem good380386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380386 gram380386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380386_0_0 n380386_0_1 rfl rfl) n380386_0_2 rfl rfl) n380386_0_3 rfl rfl) n380386_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380386_1_0 n380386_1_1 rfl rfl) n380386_1_2 rfl rfl) n380386_1_3 rfl rfl) n380386_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380386_2_0 n380386_2_1 rfl rfl) n380386_2_2 rfl rfl) n380386_2_3 rfl rfl) n380386_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380386_3_0 n380386_3_1 rfl rfl) n380386_3_2 rfl rfl) n380386_3_3 rfl rfl) n380386_3_4 rfl (by rw [mus20_len]))

theorem good380384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380384 gram380384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380384_0_0 n380384_0_1 rfl rfl) n380384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380384_1_0 n380384_1_1 rfl rfl) n380384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380384_2_0 n380384_2_1 rfl rfl) n380384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380384_3_0 n380384_3_1 rfl rfl) n380384_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922748 H) (allFloors_cons (good380388 H) (allFloors_cons (good380386 H) (allFloors_cons (good380384 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29318
