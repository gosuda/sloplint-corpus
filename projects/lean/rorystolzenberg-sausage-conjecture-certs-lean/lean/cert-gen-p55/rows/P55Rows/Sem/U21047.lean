import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21047

/-!
# (5,5) certificate: unit U21047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921138 gram921138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_0_0 n921138_0_1 rfl rfl) n921138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_1_0 n921138_1_1 rfl rfl) n921138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_2_0 n921138_2_1 rfl rfl) n921138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921138_3_0 n921138_3_1 rfl rfl) n921138_3_2 rfl (by rw [mus10_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921140 gram921140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_0_0 n921140_0_1 rfl rfl) n921140_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_1_0 n921140_1_1 rfl rfl) n921140_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_2_0 n921140_2_1 rfl rfl) n921140_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921140_3_0 n921140_3_1 rfl rfl) n921140_3_2 rfl (by rw [mus10_len]))

theorem good525708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv525708 gram525708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525708_0_0 n525708_0_1 rfl rfl) n525708_0_2 rfl rfl) n525708_0_3 rfl rfl) n525708_0_4 rfl rfl) n525708_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525708_1_0 n525708_1_1 rfl rfl) n525708_1_2 rfl rfl) n525708_1_3 rfl rfl) n525708_1_4 rfl rfl) n525708_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525708_2_0 n525708_2_1 rfl rfl) n525708_2_2 rfl rfl) n525708_2_3 rfl rfl) n525708_2_4 rfl rfl) n525708_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525708_3_0 n525708_3_1 rfl rfl) n525708_3_2 rfl rfl) n525708_3_3 rfl rfl) n525708_3_4 rfl rfl) n525708_3_5 rfl (by rw [mus28_len]))

theorem good921144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921144 gram921144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_0_0 n921144_0_1 rfl rfl) n921144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_1_0 n921144_1_1 rfl rfl) n921144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_2_0 n921144_2_1 rfl rfl) n921144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_3_0 n921144_3_1 rfl rfl) n921144_3_2 rfl (by rw [mus10_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921146 gram921146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_0_0 n921146_0_1 rfl rfl) n921146_0_2 rfl rfl) n921146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_1_0 n921146_1_1 rfl rfl) n921146_1_2 rfl rfl) n921146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_2_0 n921146_2_1 rfl rfl) n921146_2_2 rfl rfl) n921146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921146_3_0 n921146_3_1 rfl rfl) n921146_3_2 rfl rfl) n921146_3_3 rfl (by rw [mus16_len]))

theorem good921148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921148 gram921148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_0_0 n921148_0_1 rfl rfl) n921148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_1_0 n921148_1_1 rfl rfl) n921148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_2_0 n921148_2_1 rfl rfl) n921148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_3_0 n921148_3_1 rfl rfl) n921148_3_2 rfl (by rw [mus12_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl (by rw [mus10_len]))

theorem good525684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv525684 gram525684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525684_0_0 n525684_0_1 rfl rfl) n525684_0_2 rfl rfl) n525684_0_3 rfl rfl) n525684_0_4 rfl rfl) n525684_0_5 rfl rfl) n525684_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525684_1_0 n525684_1_1 rfl rfl) n525684_1_2 rfl rfl) n525684_1_3 rfl rfl) n525684_1_4 rfl rfl) n525684_1_5 rfl rfl) n525684_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525684_2_0 n525684_2_1 rfl rfl) n525684_2_2 rfl rfl) n525684_2_3 rfl rfl) n525684_2_4 rfl rfl) n525684_2_5 rfl rfl) n525684_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525684_3_0 n525684_3_1 rfl rfl) n525684_3_2 rfl rfl) n525684_3_3 rfl rfl) n525684_3_4 rfl rfl) n525684_3_5 rfl rfl) n525684_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921138 H) (allFloors_cons (good921140 H) (allFloors_cons (good525708 H) (allFloors_cons (good921144 H) (allFloors_cons (good921146 H) (allFloors_cons (good921148 H) (allFloors_cons (good921152 H) (allFloors_cons (good525684 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21047
