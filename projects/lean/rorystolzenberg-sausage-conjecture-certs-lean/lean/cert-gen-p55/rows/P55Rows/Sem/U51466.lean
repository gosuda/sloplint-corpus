import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51466

/-!
# (5,5) certificate: unit U51466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv15358 gram15358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15358_0_0 n15358_0_1 rfl rfl) n15358_0_2 rfl rfl) n15358_0_3 rfl rfl) n15358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15358_1_0 n15358_1_1 rfl rfl) n15358_1_2 rfl rfl) n15358_1_3 rfl rfl) n15358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15358_2_0 n15358_2_1 rfl rfl) n15358_2_2 rfl rfl) n15358_2_3 rfl rfl) n15358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15358_3_0 n15358_3_1 rfl rfl) n15358_3_2 rfl rfl) n15358_3_3 rfl rfl) n15358_3_4 rfl (by rw [mus20_len]))

theorem good920231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920231 gram920231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_0_0 n920231_0_1 rfl rfl) n920231_0_2 rfl rfl) n920231_0_3 rfl rfl) n920231_0_4 rfl rfl) n920231_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_1_0 n920231_1_1 rfl rfl) n920231_1_2 rfl rfl) n920231_1_3 rfl rfl) n920231_1_4 rfl rfl) n920231_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_2_0 n920231_2_1 rfl rfl) n920231_2_2 rfl rfl) n920231_2_3 rfl rfl) n920231_2_4 rfl rfl) n920231_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_3_0 n920231_3_1 rfl rfl) n920231_3_2 rfl rfl) n920231_3_3 rfl rfl) n920231_3_4 rfl rfl) n920231_3_5 rfl (by rw [mus28_len]))

theorem good15360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv15360 gram15360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15360_0_0 n15360_0_1 rfl rfl) n15360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15360_1_0 n15360_1_1 rfl rfl) n15360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15360_2_0 n15360_2_1 rfl rfl) n15360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15360_3_0 n15360_3_1 rfl rfl) n15360_3_2 rfl (by rw [mus10_len]))

theorem good15364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15364 gram15364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15364_0_0 n15364_0_1 rfl rfl) n15364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15364_1_0 n15364_1_1 rfl rfl) n15364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15364_2_0 n15364_2_1 rfl rfl) n15364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15364_3_0 n15364_3_1 rfl rfl) n15364_3_2 rfl (by rw [mus12_len]))

theorem good15362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv15362 gram15362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15362_0_0 n15362_0_1 rfl rfl) n15362_0_2 rfl rfl) n15362_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15362_1_0 n15362_1_1 rfl rfl) n15362_1_2 rfl rfl) n15362_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15362_2_0 n15362_2_1 rfl rfl) n15362_2_2 rfl rfl) n15362_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15362_3_0 n15362_3_1 rfl rfl) n15362_3_2 rfl rfl) n15362_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15358 H) (allFloors_cons (good920231 H) (allFloors_cons (good15360 H) (allFloors_cons (good15364 H) (allFloors_cons (good15362 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51466
