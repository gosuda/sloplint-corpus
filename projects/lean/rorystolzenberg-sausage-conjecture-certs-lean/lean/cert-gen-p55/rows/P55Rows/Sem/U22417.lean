import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22417

/-!
# (5,5) certificate: unit U22417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920384 gram920384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_0_0 n920384_0_1 rfl rfl) n920384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_1_0 n920384_1_1 rfl rfl) n920384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_2_0 n920384_2_1 rfl rfl) n920384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_3_0 n920384_3_1 rfl rfl) n920384_3_2 rfl (by rw [mus12_len]))

theorem good924364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924364 gram924364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924364_0_0 n924364_0_1 rfl rfl) n924364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924364_1_0 n924364_1_1 rfl rfl) n924364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924364_2_0 n924364_2_1 rfl rfl) n924364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924364_3_0 n924364_3_1 rfl rfl) n924364_3_2 rfl (by rw [mus12_len]))

theorem good921706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921706 gram921706
    (nodeRunPsiXL_append n921706_0_0 n921706_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921706_1_0 n921706_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921706_2_0 n921706_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921706_3_0 n921706_3_1 rfl (by rw [mus8_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921618 gram921618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_0_0 n921618_0_1 rfl rfl) n921618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_1_0 n921618_1_1 rfl rfl) n921618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_2_0 n921618_2_1 rfl rfl) n921618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921618_3_0 n921618_3_1 rfl rfl) n921618_3_2 rfl (by rw [mus12_len]))

theorem good921450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921450 gram921450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_0_0 n921450_0_1 rfl rfl) n921450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_1_0 n921450_1_1 rfl rfl) n921450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_2_0 n921450_2_1 rfl rfl) n921450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921450_3_0 n921450_3_1 rfl rfl) n921450_3_2 rfl (by rw [mus10_len]))

theorem good921114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921114 gram921114
    (nodeRunPsiXL_append n921114_0_0 n921114_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921114_1_0 n921114_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921114_2_0 n921114_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921114_3_0 n921114_3_1 rfl (by rw [mus7_len]))

theorem good924368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924368 gram924368
    (nodeRunPsiXL_append n924368_0_0 n924368_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924368_1_0 n924368_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924368_2_0 n924368_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924368_3_0 n924368_3_1 rfl (by rw [mus7_len]))

theorem good924360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924360 gram924360
    (nodeRunPsiXL_append n924360_0_0 n924360_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924360_1_0 n924360_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924360_2_0 n924360_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924360_3_0 n924360_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920384 H) (allFloors_cons (good924364 H) (allFloors_cons (good921706 H) (allFloors_cons (good921618 H) (allFloors_cons (good921450 H) (allFloors_cons (good921114 H) (allFloors_cons (good924368 H) (allFloors_cons (good924360 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22417
