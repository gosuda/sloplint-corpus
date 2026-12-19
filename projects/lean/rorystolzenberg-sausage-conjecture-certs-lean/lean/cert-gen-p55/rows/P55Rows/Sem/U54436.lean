import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54436
import P55Rows.Sem.U46263
import P55Rows.Sem.U46262
import P55Rows.Sem.U46261
import P55Rows.Sem.U46260
import P55Rows.Sem.U46259

/-!
# (5,5) certificate: unit U54436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101743 :=
  Sausage.Small.P55.Rows.U46263.unit H

theorem good101744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101744 :=
  Sausage.Small.P55.Rows.U46262.unit H

theorem good101742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101742 gram101742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101742_0_0 n101742_0_1 rfl rfl) n101742_0_2 rfl rfl) n101742_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101742_1_0 n101742_1_1 rfl rfl) n101742_1_2 rfl rfl) n101742_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101742_2_0 n101742_2_1 rfl rfl) n101742_2_2 rfl rfl) n101742_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101742_3_0 n101742_3_1 rfl rfl) n101742_3_2 rfl rfl) n101742_3_3 rfl (by rw [mus16_len]))

theorem good101740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101740 gram101740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101740_0_0 n101740_0_1 rfl rfl) n101740_0_2 rfl rfl) n101740_0_3 rfl rfl) n101740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101740_1_0 n101740_1_1 rfl rfl) n101740_1_2 rfl rfl) n101740_1_3 rfl rfl) n101740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101740_2_0 n101740_2_1 rfl rfl) n101740_2_2 rfl rfl) n101740_2_3 rfl rfl) n101740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101740_3_0 n101740_3_1 rfl rfl) n101740_3_2 rfl rfl) n101740_3_3 rfl rfl) n101740_3_4 rfl (by rw [mus24_len]))

theorem good101738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101738 gram101738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101738_0_0 n101738_0_1 rfl rfl) n101738_0_2 rfl rfl) n101738_0_3 rfl rfl) n101738_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101738_1_0 n101738_1_1 rfl rfl) n101738_1_2 rfl rfl) n101738_1_3 rfl rfl) n101738_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101738_2_0 n101738_2_1 rfl rfl) n101738_2_2 rfl rfl) n101738_2_3 rfl rfl) n101738_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101738_3_0 n101738_3_1 rfl rfl) n101738_3_2 rfl rfl) n101738_3_3 rfl rfl) n101738_3_4 rfl (by rw [mus20_len]))

theorem good101736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101736 :=
  Sausage.Small.P55.Rows.U46261.unit H

theorem good101789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101789 :=
  Sausage.Small.P55.Rows.U46260.unit H

theorem good101790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101790 :=
  Sausage.Small.P55.Rows.U46259.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101743 H) (allFloors_cons (good101744 H) (allFloors_cons (good101742 H) (allFloors_cons (good101740 H) (allFloors_cons (good101738 H) (allFloors_cons (good101736 H) (allFloors_cons (good101789 H) (allFloors_cons (good101790 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54436
