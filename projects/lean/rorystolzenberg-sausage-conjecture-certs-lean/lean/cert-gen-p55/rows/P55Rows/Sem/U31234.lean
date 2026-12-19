import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31234

/-!
# (5,5) certificate: unit U31234, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31234: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31234

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good350500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350500 gram350500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350500_0_0 n350500_0_1 rfl rfl) n350500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350500_1_0 n350500_1_1 rfl rfl) n350500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350500_2_0 n350500_2_1 rfl rfl) n350500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350500_3_0 n350500_3_1 rfl rfl) n350500_3_2 rfl (by rw [mus12_len]))

theorem good924800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924800 gram924800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924800_0_0 n924800_0_1 rfl rfl) n924800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924800_1_0 n924800_1_1 rfl rfl) n924800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924800_2_0 n924800_2_1 rfl rfl) n924800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924800_3_0 n924800_3_1 rfl rfl) n924800_3_2 rfl (by rw [mus10_len]))

theorem good350508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350508 gram350508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350508_0_0 n350508_0_1 rfl rfl) n350508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350508_1_0 n350508_1_1 rfl rfl) n350508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350508_2_0 n350508_2_1 rfl rfl) n350508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350508_3_0 n350508_3_1 rfl rfl) n350508_3_2 rfl (by rw [mus12_len]))

theorem good350510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350510 gram350510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350510_0_0 n350510_0_1 rfl rfl) n350510_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350510_1_0 n350510_1_1 rfl rfl) n350510_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350510_2_0 n350510_2_1 rfl rfl) n350510_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350510_3_0 n350510_3_1 rfl rfl) n350510_3_2 rfl (by rw [mus12_len]))

theorem good350518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350518 gram350518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350518_0_0 n350518_0_1 rfl rfl) n350518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350518_1_0 n350518_1_1 rfl rfl) n350518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350518_2_0 n350518_2_1 rfl rfl) n350518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350518_3_0 n350518_3_1 rfl rfl) n350518_3_2 rfl (by rw [mus12_len]))

theorem good350524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box350524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv350524 gram350524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n350524_0_0 n350524_0_1 rfl rfl) n350524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350524_1_0 n350524_1_1 rfl rfl) n350524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350524_2_0 n350524_2_1 rfl rfl) n350524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n350524_3_0 n350524_3_1 rfl rfl) n350524_3_2 rfl (by rw [mus12_len]))

theorem good924810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924810 gram924810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924810_0_0 n924810_0_1 rfl rfl) n924810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924810_1_0 n924810_1_1 rfl rfl) n924810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924810_2_0 n924810_2_1 rfl rfl) n924810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924810_3_0 n924810_3_1 rfl rfl) n924810_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good350500 H) (allFloors_cons (good924800 H) (allFloors_cons (good350508 H) (allFloors_cons (good350510 H) (allFloors_cons (good350518 H) (allFloors_cons (good350524 H) (allFloors_cons (good924810 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31234
