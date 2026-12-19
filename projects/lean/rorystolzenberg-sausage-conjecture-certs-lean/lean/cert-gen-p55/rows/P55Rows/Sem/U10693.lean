import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10693

/-!
# (5,5) certificate: unit U10693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921147 gram921147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_0_0 n921147_0_1 rfl rfl) n921147_0_2 rfl rfl) n921147_0_3 rfl rfl) n921147_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_1_0 n921147_1_1 rfl rfl) n921147_1_2 rfl rfl) n921147_1_3 rfl rfl) n921147_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_2_0 n921147_2_1 rfl rfl) n921147_2_2 rfl rfl) n921147_2_3 rfl rfl) n921147_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_3_0 n921147_3_1 rfl rfl) n921147_3_2 rfl rfl) n921147_3_3 rfl rfl) n921147_3_4 rfl (by rw [mus20_len]))

theorem good921149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921149 gram921149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_0_0 n921149_0_1 rfl rfl) n921149_0_2 rfl rfl) n921149_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_1_0 n921149_1_1 rfl rfl) n921149_1_2 rfl rfl) n921149_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_2_0 n921149_2_1 rfl rfl) n921149_2_2 rfl rfl) n921149_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_3_0 n921149_3_1 rfl rfl) n921149_3_2 rfl rfl) n921149_3_3 rfl (by rw [mus18_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus10_len]))

theorem good921152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921152 gram921152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_0_0 n921152_0_1 rfl rfl) n921152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_1_0 n921152_1_1 rfl rfl) n921152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_2_0 n921152_2_1 rfl rfl) n921152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921152_3_0 n921152_3_1 rfl rfl) n921152_3_2 rfl (by rw [mus14_len]))

theorem good921144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921144 gram921144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_0_0 n921144_0_1 rfl rfl) n921144_0_2 rfl rfl) n921144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_1_0 n921144_1_1 rfl rfl) n921144_1_2 rfl rfl) n921144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_2_0 n921144_2_1 rfl rfl) n921144_2_2 rfl rfl) n921144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921144_3_0 n921144_3_1 rfl rfl) n921144_3_2 rfl rfl) n921144_3_3 rfl (by rw [mus16_len]))

theorem good723642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv723642 gram723642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723642_0_0 n723642_0_1 rfl rfl) n723642_0_2 rfl rfl) n723642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723642_1_0 n723642_1_1 rfl rfl) n723642_1_2 rfl rfl) n723642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723642_2_0 n723642_2_1 rfl rfl) n723642_2_2 rfl rfl) n723642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n723642_3_0 n723642_3_1 rfl rfl) n723642_3_2 rfl rfl) n723642_3_3 rfl (by rw [mus16_len]))

theorem good919827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919827 gram919827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_0_0 n919827_0_1 rfl rfl) n919827_0_2 rfl rfl) n919827_0_3 rfl rfl) n919827_0_4 rfl rfl) n919827_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_1_0 n919827_1_1 rfl rfl) n919827_1_2 rfl rfl) n919827_1_3 rfl rfl) n919827_1_4 rfl rfl) n919827_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_2_0 n919827_2_1 rfl rfl) n919827_2_2 rfl rfl) n919827_2_3 rfl rfl) n919827_2_4 rfl rfl) n919827_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919827_3_0 n919827_3_1 rfl rfl) n919827_3_2 rfl rfl) n919827_3_3 rfl rfl) n919827_3_4 rfl rfl) n919827_3_5 rfl (by rw [mus28_len]))

theorem good919828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919828 gram919828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_0_0 n919828_0_1 rfl rfl) n919828_0_2 rfl rfl) n919828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_1_0 n919828_1_1 rfl rfl) n919828_1_2 rfl rfl) n919828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_2_0 n919828_2_1 rfl rfl) n919828_2_2 rfl rfl) n919828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919828_3_0 n919828_3_1 rfl rfl) n919828_3_2 rfl rfl) n919828_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921147 H) (allFloors_cons (good921149 H) (allFloors_cons (good921158 H) (allFloors_cons (good921152 H) (allFloors_cons (good921144 H) (allFloors_cons (good723642 H) (allFloors_cons (good919827 H) (allFloors_cons (good919828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10693
