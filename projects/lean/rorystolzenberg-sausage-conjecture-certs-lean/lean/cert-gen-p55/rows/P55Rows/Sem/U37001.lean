import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37001

/-!
# (5,5) certificate: unit U37001, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37001: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37001

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv255425 gram255425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255425_0_0 n255425_0_1 rfl rfl) n255425_0_2 rfl rfl) n255425_0_3 rfl rfl) n255425_0_4 rfl rfl) n255425_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255425_1_0 n255425_1_1 rfl rfl) n255425_1_2 rfl rfl) n255425_1_3 rfl rfl) n255425_1_4 rfl rfl) n255425_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255425_2_0 n255425_2_1 rfl rfl) n255425_2_2 rfl rfl) n255425_2_3 rfl rfl) n255425_2_4 rfl rfl) n255425_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255425_3_0 n255425_3_1 rfl rfl) n255425_3_2 rfl rfl) n255425_3_3 rfl rfl) n255425_3_4 rfl rfl) n255425_3_5 rfl (by rw [mus28_len]))

theorem good255426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255426 gram255426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255426_0_0 n255426_0_1 rfl rfl) n255426_0_2 rfl rfl) n255426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255426_1_0 n255426_1_1 rfl rfl) n255426_1_2 rfl rfl) n255426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255426_2_0 n255426_2_1 rfl rfl) n255426_2_2 rfl rfl) n255426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255426_3_0 n255426_3_1 rfl rfl) n255426_3_2 rfl rfl) n255426_3_3 rfl (by rw [mus16_len]))

theorem good255424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv255424 gram255424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255424_0_0 n255424_0_1 rfl rfl) n255424_0_2 rfl rfl) n255424_0_3 rfl rfl) n255424_0_4 rfl rfl) n255424_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255424_1_0 n255424_1_1 rfl rfl) n255424_1_2 rfl rfl) n255424_1_3 rfl rfl) n255424_1_4 rfl rfl) n255424_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255424_2_0 n255424_2_1 rfl rfl) n255424_2_2 rfl rfl) n255424_2_3 rfl rfl) n255424_2_4 rfl rfl) n255424_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255424_3_0 n255424_3_1 rfl rfl) n255424_3_2 rfl rfl) n255424_3_3 rfl rfl) n255424_3_4 rfl rfl) n255424_3_5 rfl (by rw [mus28_len]))

theorem good919663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919663 gram919663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_0_0 n919663_0_1 rfl rfl) n919663_0_2 rfl rfl) n919663_0_3 rfl rfl) n919663_0_4 rfl rfl) n919663_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_1_0 n919663_1_1 rfl rfl) n919663_1_2 rfl rfl) n919663_1_3 rfl rfl) n919663_1_4 rfl rfl) n919663_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_2_0 n919663_2_1 rfl rfl) n919663_2_2 rfl rfl) n919663_2_3 rfl rfl) n919663_2_4 rfl rfl) n919663_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919663_3_0 n919663_3_1 rfl rfl) n919663_3_2 rfl rfl) n919663_3_3 rfl rfl) n919663_3_4 rfl rfl) n919663_3_5 rfl (by rw [mus28_len]))

theorem good920451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920451 gram920451
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_0_0 n920451_0_1 rfl rfl) n920451_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_1_0 n920451_1_1 rfl rfl) n920451_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_2_0 n920451_2_1 rfl rfl) n920451_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920451_3_0 n920451_3_1 rfl rfl) n920451_3_2 rfl (by rw [mus12_len]))

theorem good255428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv255428 gram255428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255428_0_0 n255428_0_1 rfl rfl) n255428_0_2 rfl rfl) n255428_0_3 rfl rfl) n255428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255428_1_0 n255428_1_1 rfl rfl) n255428_1_2 rfl rfl) n255428_1_3 rfl rfl) n255428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255428_2_0 n255428_2_1 rfl rfl) n255428_2_2 rfl rfl) n255428_2_3 rfl rfl) n255428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255428_3_0 n255428_3_1 rfl rfl) n255428_3_2 rfl rfl) n255428_3_3 rfl rfl) n255428_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255425 H) (allFloors_cons (good255426 H) (allFloors_cons (good255424 H) (allFloors_cons (good919663 H) (allFloors_cons (good920451 H) (allFloors_cons (good255428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37001
