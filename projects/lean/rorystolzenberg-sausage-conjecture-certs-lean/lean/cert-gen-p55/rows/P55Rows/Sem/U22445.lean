import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22445

/-!
# (5,5) certificate: unit U22445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502502 gram502502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502502_0_0 n502502_0_1 rfl rfl) n502502_0_2 rfl rfl) n502502_0_3 rfl rfl) n502502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502502_1_0 n502502_1_1 rfl rfl) n502502_1_2 rfl rfl) n502502_1_3 rfl rfl) n502502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502502_2_0 n502502_2_1 rfl rfl) n502502_2_2 rfl rfl) n502502_2_3 rfl rfl) n502502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502502_3_0 n502502_3_1 rfl rfl) n502502_3_2 rfl rfl) n502502_3_3 rfl rfl) n502502_3_4 rfl (by rw [mus24_len]))

theorem good502500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502500 gram502500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502500_0_0 n502500_0_1 rfl rfl) n502500_0_2 rfl rfl) n502500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502500_1_0 n502500_1_1 rfl rfl) n502500_1_2 rfl rfl) n502500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502500_2_0 n502500_2_1 rfl rfl) n502500_2_2 rfl rfl) n502500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502500_3_0 n502500_3_1 rfl rfl) n502500_3_2 rfl rfl) n502500_3_3 rfl (by rw [mus18_len]))

theorem good502506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502506 gram502506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502506_0_0 n502506_0_1 rfl rfl) n502506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502506_1_0 n502506_1_1 rfl rfl) n502506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502506_2_0 n502506_2_1 rfl rfl) n502506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502506_3_0 n502506_3_1 rfl rfl) n502506_3_2 rfl (by rw [mus12_len]))

theorem good502504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502504 gram502504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502504_0_0 n502504_0_1 rfl rfl) n502504_0_2 rfl rfl) n502504_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502504_1_0 n502504_1_1 rfl rfl) n502504_1_2 rfl rfl) n502504_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502504_2_0 n502504_2_1 rfl rfl) n502504_2_2 rfl rfl) n502504_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502504_3_0 n502504_3_1 rfl rfl) n502504_3_2 rfl rfl) n502504_3_3 rfl (by rw [mus18_len]))

theorem good502512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502512 gram502512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502512_0_0 n502512_0_1 rfl rfl) n502512_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502512_1_0 n502512_1_1 rfl rfl) n502512_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502512_2_0 n502512_2_1 rfl rfl) n502512_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502512_3_0 n502512_3_1 rfl rfl) n502512_3_2 rfl (by rw [mus14_len]))

theorem good502510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502510 gram502510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502510_0_0 n502510_0_1 rfl rfl) n502510_0_2 rfl rfl) n502510_0_3 rfl rfl) n502510_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502510_1_0 n502510_1_1 rfl rfl) n502510_1_2 rfl rfl) n502510_1_3 rfl rfl) n502510_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502510_2_0 n502510_2_1 rfl rfl) n502510_2_2 rfl rfl) n502510_2_3 rfl rfl) n502510_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502510_3_0 n502510_3_1 rfl rfl) n502510_3_2 rfl rfl) n502510_3_3 rfl rfl) n502510_3_4 rfl (by rw [mus20_len]))

theorem good502516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv502516 gram502516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502516_0_0 n502516_0_1 rfl rfl) n502516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502516_1_0 n502516_1_1 rfl rfl) n502516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502516_2_0 n502516_2_1 rfl rfl) n502516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502516_3_0 n502516_3_1 rfl rfl) n502516_3_2 rfl (by rw [mus12_len]))

theorem good502514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502514 gram502514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502514_0_0 n502514_0_1 rfl rfl) n502514_0_2 rfl rfl) n502514_0_3 rfl rfl) n502514_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502514_1_0 n502514_1_1 rfl rfl) n502514_1_2 rfl rfl) n502514_1_3 rfl rfl) n502514_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502514_2_0 n502514_2_1 rfl rfl) n502514_2_2 rfl rfl) n502514_2_3 rfl rfl) n502514_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502514_3_0 n502514_3_1 rfl rfl) n502514_3_2 rfl rfl) n502514_3_3 rfl rfl) n502514_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502502 H) (allFloors_cons (good502500 H) (allFloors_cons (good502506 H) (allFloors_cons (good502504 H) (allFloors_cons (good502512 H) (allFloors_cons (good502510 H) (allFloors_cons (good502516 H) (allFloors_cons (good502514 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22445
