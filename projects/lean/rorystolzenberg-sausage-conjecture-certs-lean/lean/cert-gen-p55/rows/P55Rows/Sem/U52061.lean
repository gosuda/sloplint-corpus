import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52061

/-!
# (5,5) certificate: unit U52061, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52061: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52061

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7119 gram7119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7119_0_0 n7119_0_1 rfl rfl) n7119_0_2 rfl rfl) n7119_0_3 rfl rfl) n7119_0_4 rfl rfl) n7119_0_5 rfl rfl) n7119_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7119_1_0 n7119_1_1 rfl rfl) n7119_1_2 rfl rfl) n7119_1_3 rfl rfl) n7119_1_4 rfl rfl) n7119_1_5 rfl rfl) n7119_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7119_2_0 n7119_2_1 rfl rfl) n7119_2_2 rfl rfl) n7119_2_3 rfl rfl) n7119_2_4 rfl rfl) n7119_2_5 rfl rfl) n7119_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7119_3_0 n7119_3_1 rfl rfl) n7119_3_2 rfl rfl) n7119_3_3 rfl rfl) n7119_3_4 rfl rfl) n7119_3_5 rfl rfl) n7119_3_6 rfl (by rw [mus32_len]))

theorem good7120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv7120 gram7120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7120_0_0 n7120_0_1 rfl rfl) n7120_0_2 rfl rfl) n7120_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7120_1_0 n7120_1_1 rfl rfl) n7120_1_2 rfl rfl) n7120_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7120_2_0 n7120_2_1 rfl rfl) n7120_2_2 rfl rfl) n7120_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7120_3_0 n7120_3_1 rfl rfl) n7120_3_2 rfl rfl) n7120_3_3 rfl (by rw [mus18_len]))

theorem good7118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7118 gram7118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7118_0_0 n7118_0_1 rfl rfl) n7118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7118_1_0 n7118_1_1 rfl rfl) n7118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7118_2_0 n7118_2_1 rfl rfl) n7118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7118_3_0 n7118_3_1 rfl rfl) n7118_3_2 rfl (by rw [mus12_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl rfl) n920334_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl rfl) n920334_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl rfl) n920334_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl rfl) n920334_3_3 rfl (by rw [mus16_len]))

theorem good7126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7126 gram7126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7126_0_0 n7126_0_1 rfl rfl) n7126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7126_1_0 n7126_1_1 rfl rfl) n7126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7126_2_0 n7126_2_1 rfl rfl) n7126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7126_3_0 n7126_3_1 rfl rfl) n7126_3_2 rfl (by rw [mus12_len]))

theorem good7124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv7124 gram7124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7124_0_0 n7124_0_1 rfl rfl) n7124_0_2 rfl rfl) n7124_0_3 rfl rfl) n7124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7124_1_0 n7124_1_1 rfl rfl) n7124_1_2 rfl rfl) n7124_1_3 rfl rfl) n7124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7124_2_0 n7124_2_1 rfl rfl) n7124_2_2 rfl rfl) n7124_2_3 rfl rfl) n7124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7124_3_0 n7124_3_1 rfl rfl) n7124_3_2 rfl rfl) n7124_3_3 rfl rfl) n7124_3_4 rfl (by rw [mus20_len]))

theorem good7122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv7122 gram7122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7122_0_0 n7122_0_1 rfl rfl) n7122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7122_1_0 n7122_1_1 rfl rfl) n7122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7122_2_0 n7122_2_1 rfl rfl) n7122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7122_3_0 n7122_3_1 rfl rfl) n7122_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7119 H) (allFloors_cons (good7120 H) (allFloors_cons (good7118 H) (allFloors_cons (good920334 H) (allFloors_cons (good7126 H) (allFloors_cons (good7124 H) (allFloors_cons (good7122 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U52061
