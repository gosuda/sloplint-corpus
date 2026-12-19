import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23438

/-!
# (5,5) certificate: unit U23438, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23438: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23438

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486644 gram486644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486644_0_0 n486644_0_1 rfl rfl) n486644_0_2 rfl rfl) n486644_0_3 rfl rfl) n486644_0_4 rfl rfl) n486644_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486644_1_0 n486644_1_1 rfl rfl) n486644_1_2 rfl rfl) n486644_1_3 rfl rfl) n486644_1_4 rfl rfl) n486644_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486644_2_0 n486644_2_1 rfl rfl) n486644_2_2 rfl rfl) n486644_2_3 rfl rfl) n486644_2_4 rfl rfl) n486644_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486644_3_0 n486644_3_1 rfl rfl) n486644_3_2 rfl rfl) n486644_3_3 rfl rfl) n486644_3_4 rfl rfl) n486644_3_5 rfl (by rw [mus28_len]))

theorem good486634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486634 gram486634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486634_0_0 n486634_0_1 rfl rfl) n486634_0_2 rfl rfl) n486634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486634_1_0 n486634_1_1 rfl rfl) n486634_1_2 rfl rfl) n486634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486634_2_0 n486634_2_1 rfl rfl) n486634_2_2 rfl rfl) n486634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486634_3_0 n486634_3_1 rfl rfl) n486634_3_2 rfl rfl) n486634_3_3 rfl (by rw [mus18_len]))

theorem good486632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486632 gram486632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486632_0_0 n486632_0_1 rfl rfl) n486632_0_2 rfl rfl) n486632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486632_1_0 n486632_1_1 rfl rfl) n486632_1_2 rfl rfl) n486632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486632_2_0 n486632_2_1 rfl rfl) n486632_2_2 rfl rfl) n486632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486632_3_0 n486632_3_1 rfl rfl) n486632_3_2 rfl rfl) n486632_3_3 rfl (by rw [mus18_len]))

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921062 gram921062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_0_0 n921062_0_1 rfl rfl) n921062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_1_0 n921062_1_1 rfl rfl) n921062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_2_0 n921062_2_1 rfl rfl) n921062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_3_0 n921062_3_1 rfl rfl) n921062_3_2 rfl (by rw [mus12_len]))

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920480 gram920480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl rfl) n920480_0_2 rfl rfl) n920480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl rfl) n920480_1_2 rfl rfl) n920480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl rfl) n920480_2_2 rfl rfl) n920480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl rfl) n920480_3_2 rfl rfl) n920480_3_3 rfl (by rw [mus16_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486644 H) (allFloors_cons (good486634 H) (allFloors_cons (good486632 H) (allFloors_cons (good921062 H) (allFloors_cons (good920480 H) (allFloors_cons (good919758 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23438
