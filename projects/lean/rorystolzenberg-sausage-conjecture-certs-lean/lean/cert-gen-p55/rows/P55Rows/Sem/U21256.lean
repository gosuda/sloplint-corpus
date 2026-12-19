import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21256

/-!
# (5,5) certificate: unit U21256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521648 gram521648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521648_0_0 n521648_0_1 rfl rfl) n521648_0_2 rfl rfl) n521648_0_3 rfl rfl) n521648_0_4 rfl rfl) n521648_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521648_1_0 n521648_1_1 rfl rfl) n521648_1_2 rfl rfl) n521648_1_3 rfl rfl) n521648_1_4 rfl rfl) n521648_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521648_2_0 n521648_2_1 rfl rfl) n521648_2_2 rfl rfl) n521648_2_3 rfl rfl) n521648_2_4 rfl rfl) n521648_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521648_3_0 n521648_3_1 rfl rfl) n521648_3_2 rfl rfl) n521648_3_3 rfl rfl) n521648_3_4 rfl rfl) n521648_3_5 rfl (by rw [mus28_len]))

theorem good521652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521652 gram521652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521652_0_0 n521652_0_1 rfl rfl) n521652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521652_1_0 n521652_1_1 rfl rfl) n521652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521652_2_0 n521652_2_1 rfl rfl) n521652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521652_3_0 n521652_3_1 rfl rfl) n521652_3_2 rfl (by rw [mus14_len]))

theorem good521650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv521650 gram521650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521650_0_0 n521650_0_1 rfl rfl) n521650_0_2 rfl rfl) n521650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521650_1_0 n521650_1_1 rfl rfl) n521650_1_2 rfl rfl) n521650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521650_2_0 n521650_2_1 rfl rfl) n521650_2_2 rfl rfl) n521650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521650_3_0 n521650_3_1 rfl rfl) n521650_3_2 rfl rfl) n521650_3_3 rfl (by rw [mus18_len]))

theorem good923352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923352 gram923352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_0_0 n923352_0_1 rfl rfl) n923352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_1_0 n923352_1_1 rfl rfl) n923352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_2_0 n923352_2_1 rfl rfl) n923352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923352_3_0 n923352_3_1 rfl rfl) n923352_3_2 rfl (by rw [mus14_len]))

theorem good521656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521656 gram521656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521656_0_0 n521656_0_1 rfl rfl) n521656_0_2 rfl rfl) n521656_0_3 rfl rfl) n521656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521656_1_0 n521656_1_1 rfl rfl) n521656_1_2 rfl rfl) n521656_1_3 rfl rfl) n521656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521656_2_0 n521656_2_1 rfl rfl) n521656_2_2 rfl rfl) n521656_2_3 rfl rfl) n521656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521656_3_0 n521656_3_1 rfl rfl) n521656_3_2 rfl rfl) n521656_3_3 rfl rfl) n521656_3_4 rfl (by rw [mus24_len]))

theorem good521664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521664 gram521664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521664_0_0 n521664_0_1 rfl rfl) n521664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521664_1_0 n521664_1_1 rfl rfl) n521664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521664_2_0 n521664_2_1 rfl rfl) n521664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521664_3_0 n521664_3_1 rfl rfl) n521664_3_2 rfl (by rw [mus14_len]))

theorem good521662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv521662 gram521662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521662_0_0 n521662_0_1 rfl rfl) n521662_0_2 rfl rfl) n521662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521662_1_0 n521662_1_1 rfl rfl) n521662_1_2 rfl rfl) n521662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521662_2_0 n521662_2_1 rfl rfl) n521662_2_2 rfl rfl) n521662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521662_3_0 n521662_3_1 rfl rfl) n521662_3_2 rfl rfl) n521662_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521648 H) (allFloors_cons (good521652 H) (allFloors_cons (good521650 H) (allFloors_cons (good923352 H) (allFloors_cons (good521656 H) (allFloors_cons (good521664 H) (allFloors_cons (good521662 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21256
