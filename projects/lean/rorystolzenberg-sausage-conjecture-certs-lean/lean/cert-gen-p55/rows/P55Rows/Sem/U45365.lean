import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45365

/-!
# (5,5) certificate: unit U45365, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45365: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45365

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117116 gram117116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117116_0_0 n117116_0_1 rfl rfl) n117116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117116_1_0 n117116_1_1 rfl rfl) n117116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117116_2_0 n117116_2_1 rfl rfl) n117116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117116_3_0 n117116_3_1 rfl rfl) n117116_3_2 rfl (by rw [mus12_len]))

theorem good117114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117114 gram117114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117114_0_0 n117114_0_1 rfl rfl) n117114_0_2 rfl rfl) n117114_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117114_1_0 n117114_1_1 rfl rfl) n117114_1_2 rfl rfl) n117114_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117114_2_0 n117114_2_1 rfl rfl) n117114_2_2 rfl rfl) n117114_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117114_3_0 n117114_3_1 rfl rfl) n117114_3_2 rfl rfl) n117114_3_3 rfl (by rw [mus16_len]))

theorem good117120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117120 gram117120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117120_0_0 n117120_0_1 rfl rfl) n117120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117120_1_0 n117120_1_1 rfl rfl) n117120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117120_2_0 n117120_2_1 rfl rfl) n117120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117120_3_0 n117120_3_1 rfl rfl) n117120_3_2 rfl (by rw [mus12_len]))

theorem good117118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117118 gram117118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117118_0_0 n117118_0_1 rfl rfl) n117118_0_2 rfl rfl) n117118_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117118_1_0 n117118_1_1 rfl rfl) n117118_1_2 rfl rfl) n117118_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117118_2_0 n117118_2_1 rfl rfl) n117118_2_2 rfl rfl) n117118_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117118_3_0 n117118_3_1 rfl rfl) n117118_3_2 rfl rfl) n117118_3_3 rfl (by rw [mus18_len]))

theorem good117126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv117126 gram117126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117126_0_0 n117126_0_1 rfl rfl) n117126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117126_1_0 n117126_1_1 rfl rfl) n117126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117126_2_0 n117126_2_1 rfl rfl) n117126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117126_3_0 n117126_3_1 rfl rfl) n117126_3_2 rfl (by rw [mus12_len]))

theorem good117124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117124 gram117124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117124_0_0 n117124_0_1 rfl rfl) n117124_0_2 rfl rfl) n117124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117124_1_0 n117124_1_1 rfl rfl) n117124_1_2 rfl rfl) n117124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117124_2_0 n117124_2_1 rfl rfl) n117124_2_2 rfl rfl) n117124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117124_3_0 n117124_3_1 rfl rfl) n117124_3_2 rfl rfl) n117124_3_3 rfl (by rw [mus18_len]))

theorem good117130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117130 gram117130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117130_0_0 n117130_0_1 rfl rfl) n117130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117130_1_0 n117130_1_1 rfl rfl) n117130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117130_2_0 n117130_2_1 rfl rfl) n117130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117130_3_0 n117130_3_1 rfl rfl) n117130_3_2 rfl (by rw [mus14_len]))

theorem good117128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117128 gram117128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117128_0_0 n117128_0_1 rfl rfl) n117128_0_2 rfl rfl) n117128_0_3 rfl rfl) n117128_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117128_1_0 n117128_1_1 rfl rfl) n117128_1_2 rfl rfl) n117128_1_3 rfl rfl) n117128_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117128_2_0 n117128_2_1 rfl rfl) n117128_2_2 rfl rfl) n117128_2_3 rfl rfl) n117128_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117128_3_0 n117128_3_1 rfl rfl) n117128_3_2 rfl rfl) n117128_3_3 rfl rfl) n117128_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117116 H) (allFloors_cons (good117114 H) (allFloors_cons (good117120 H) (allFloors_cons (good117118 H) (allFloors_cons (good117126 H) (allFloors_cons (good117124 H) (allFloors_cons (good117130 H) (allFloors_cons (good117128 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45365
