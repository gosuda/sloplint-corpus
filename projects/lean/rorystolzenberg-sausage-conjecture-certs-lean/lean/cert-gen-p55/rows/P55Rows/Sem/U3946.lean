import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3946

/-!
# (5,5) certificate: unit U3946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920259 gram920259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_0_0 n920259_0_1 rfl rfl) n920259_0_2 rfl rfl) n920259_0_3 rfl rfl) n920259_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_1_0 n920259_1_1 rfl rfl) n920259_1_2 rfl rfl) n920259_1_3 rfl rfl) n920259_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_2_0 n920259_2_1 rfl rfl) n920259_2_2 rfl rfl) n920259_2_3 rfl rfl) n920259_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_3_0 n920259_3_1 rfl rfl) n920259_3_2 rfl rfl) n920259_3_3 rfl rfl) n920259_3_4 rfl (by rw [mus24_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus14_len]))

theorem good920261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920261 gram920261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_0_0 n920261_0_1 rfl rfl) n920261_0_2 rfl rfl) n920261_0_3 rfl rfl) n920261_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_1_0 n920261_1_1 rfl rfl) n920261_1_2 rfl rfl) n920261_1_3 rfl rfl) n920261_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_2_0 n920261_2_1 rfl rfl) n920261_2_2 rfl rfl) n920261_2_3 rfl rfl) n920261_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_3_0 n920261_3_1 rfl rfl) n920261_3_2 rfl rfl) n920261_3_3 rfl rfl) n920261_3_4 rfl (by rw [mus20_len]))

theorem good920262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920262 gram920262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_0_0 n920262_0_1 rfl rfl) n920262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_1_0 n920262_1_1 rfl rfl) n920262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_2_0 n920262_2_1 rfl rfl) n920262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920262_3_0 n920262_3_1 rfl rfl) n920262_3_2 rfl (by rw [mus14_len]))

theorem good845659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv845659 gram845659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845659_0_0 n845659_0_1 rfl rfl) n845659_0_2 rfl rfl) n845659_0_3 rfl rfl) n845659_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845659_1_0 n845659_1_1 rfl rfl) n845659_1_2 rfl rfl) n845659_1_3 rfl rfl) n845659_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845659_2_0 n845659_2_1 rfl rfl) n845659_2_2 rfl rfl) n845659_2_3 rfl rfl) n845659_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845659_3_0 n845659_3_1 rfl rfl) n845659_3_2 rfl rfl) n845659_3_3 rfl rfl) n845659_3_4 rfl (by rw [mus24_len]))

theorem good845660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv845660 gram845660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845660_0_0 n845660_0_1 rfl rfl) n845660_0_2 rfl rfl) n845660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845660_1_0 n845660_1_1 rfl rfl) n845660_1_2 rfl rfl) n845660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845660_2_0 n845660_2_1 rfl rfl) n845660_2_2 rfl rfl) n845660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845660_3_0 n845660_3_1 rfl rfl) n845660_3_2 rfl rfl) n845660_3_3 rfl (by rw [mus18_len]))

theorem good845663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv845663 gram845663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845663_0_0 n845663_0_1 rfl rfl) n845663_0_2 rfl rfl) n845663_0_3 rfl rfl) n845663_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845663_1_0 n845663_1_1 rfl rfl) n845663_1_2 rfl rfl) n845663_1_3 rfl rfl) n845663_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845663_2_0 n845663_2_1 rfl rfl) n845663_2_2 rfl rfl) n845663_2_3 rfl rfl) n845663_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845663_3_0 n845663_3_1 rfl rfl) n845663_3_2 rfl rfl) n845663_3_3 rfl rfl) n845663_3_4 rfl (by rw [mus24_len]))

theorem good845664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv845664 gram845664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845664_0_0 n845664_0_1 rfl rfl) n845664_0_2 rfl rfl) n845664_0_3 rfl rfl) n845664_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845664_1_0 n845664_1_1 rfl rfl) n845664_1_2 rfl rfl) n845664_1_3 rfl rfl) n845664_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845664_2_0 n845664_2_1 rfl rfl) n845664_2_2 rfl rfl) n845664_2_3 rfl rfl) n845664_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845664_3_0 n845664_3_1 rfl rfl) n845664_3_2 rfl rfl) n845664_3_3 rfl rfl) n845664_3_4 rfl (by rw [mus24_len]))

theorem good845662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv845662 gram845662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845662_0_0 n845662_0_1 rfl rfl) n845662_0_2 rfl rfl) n845662_0_3 rfl rfl) n845662_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845662_1_0 n845662_1_1 rfl rfl) n845662_1_2 rfl rfl) n845662_1_3 rfl rfl) n845662_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845662_2_0 n845662_2_1 rfl rfl) n845662_2_2 rfl rfl) n845662_2_3 rfl rfl) n845662_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n845662_3_0 n845662_3_1 rfl rfl) n845662_3_2 rfl rfl) n845662_3_3 rfl rfl) n845662_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920259 H) (allFloors_cons (good920260 H) (allFloors_cons (good920261 H) (allFloors_cons (good920262 H) (allFloors_cons (good845659 H) (allFloors_cons (good845660 H) (allFloors_cons (good845663 H) (allFloors_cons (good845664 H) (allFloors_cons (good845662 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U3946
