import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53819
import P55Rows.Sem.U30668
import P55Rows.Sem.U30667
import P55Rows.Sem.U30666

/-!
# (5,5) certificate: unit U53819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357629 :=
  Sausage.Small.P55.Rows.U30668.unit H

theorem good357630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv357630 gram357630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357630_0_0 n357630_0_1 rfl rfl) n357630_0_2 rfl rfl) n357630_0_3 rfl rfl) n357630_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357630_1_0 n357630_1_1 rfl rfl) n357630_1_2 rfl rfl) n357630_1_3 rfl rfl) n357630_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357630_2_0 n357630_2_1 rfl rfl) n357630_2_2 rfl rfl) n357630_2_3 rfl rfl) n357630_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357630_3_0 n357630_3_1 rfl rfl) n357630_3_2 rfl rfl) n357630_3_3 rfl rfl) n357630_3_4 rfl (by rw [mus20_len]))

theorem good357628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv357628 gram357628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357628_0_0 n357628_0_1 rfl rfl) n357628_0_2 rfl rfl) n357628_0_3 rfl rfl) n357628_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357628_1_0 n357628_1_1 rfl rfl) n357628_1_2 rfl rfl) n357628_1_3 rfl rfl) n357628_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357628_2_0 n357628_2_1 rfl rfl) n357628_2_2 rfl rfl) n357628_2_3 rfl rfl) n357628_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357628_3_0 n357628_3_1 rfl rfl) n357628_3_2 rfl rfl) n357628_3_3 rfl rfl) n357628_3_4 rfl (by rw [mus20_len]))

theorem good357626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357626 gram357626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357626_0_0 n357626_0_1 rfl rfl) n357626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357626_1_0 n357626_1_1 rfl rfl) n357626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357626_2_0 n357626_2_1 rfl rfl) n357626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357626_3_0 n357626_3_1 rfl rfl) n357626_3_2 rfl (by rw [mus14_len]))

theorem good357665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357665 :=
  Sausage.Small.P55.Rows.U30667.unit H

theorem good357666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357666 gram357666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357666_0_0 n357666_0_1 rfl rfl) n357666_0_2 rfl rfl) n357666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357666_1_0 n357666_1_1 rfl rfl) n357666_1_2 rfl rfl) n357666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357666_2_0 n357666_2_1 rfl rfl) n357666_2_2 rfl rfl) n357666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357666_3_0 n357666_3_1 rfl rfl) n357666_3_2 rfl rfl) n357666_3_3 rfl (by rw [mus18_len]))

theorem good357664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv357664 gram357664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357664_0_0 n357664_0_1 rfl rfl) n357664_0_2 rfl rfl) n357664_0_3 rfl rfl) n357664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357664_1_0 n357664_1_1 rfl rfl) n357664_1_2 rfl rfl) n357664_1_3 rfl rfl) n357664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357664_2_0 n357664_2_1 rfl rfl) n357664_2_2 rfl rfl) n357664_2_3 rfl rfl) n357664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357664_3_0 n357664_3_1 rfl rfl) n357664_3_2 rfl rfl) n357664_3_3 rfl rfl) n357664_3_4 rfl (by rw [mus20_len]))

theorem good357662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357662 gram357662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357662_0_0 n357662_0_1 rfl rfl) n357662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357662_1_0 n357662_1_1 rfl rfl) n357662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357662_2_0 n357662_2_1 rfl rfl) n357662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357662_3_0 n357662_3_1 rfl rfl) n357662_3_2 rfl (by rw [mus14_len]))

theorem good357622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357622 :=
  Sausage.Small.P55.Rows.U30666.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357629 H) (allFloors_cons (good357630 H) (allFloors_cons (good357628 H) (allFloors_cons (good357626 H) (allFloors_cons (good357665 H) (allFloors_cons (good357666 H) (allFloors_cons (good357664 H) (allFloors_cons (good357662 H) (allFloors_cons (good357622 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53819
