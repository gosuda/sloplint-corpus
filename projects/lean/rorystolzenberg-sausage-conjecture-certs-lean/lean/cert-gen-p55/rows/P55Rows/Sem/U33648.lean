import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33648

/-!
# (5,5) certificate: unit U33648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922464 gram922464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl rfl) n922464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl rfl) n922464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl rfl) n922464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl rfl) n922464_3_2 rfl (by rw [mus12_len]))

theorem good308174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308174 gram308174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308174_0_0 n308174_0_1 rfl rfl) n308174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308174_1_0 n308174_1_1 rfl rfl) n308174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308174_2_0 n308174_2_1 rfl rfl) n308174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308174_3_0 n308174_3_1 rfl rfl) n308174_3_2 rfl (by rw [mus12_len]))

theorem good308178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308178 gram308178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308178_0_0 n308178_0_1 rfl rfl) n308178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308178_1_0 n308178_1_1 rfl rfl) n308178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308178_2_0 n308178_2_1 rfl rfl) n308178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308178_3_0 n308178_3_1 rfl rfl) n308178_3_2 rfl (by rw [mus12_len]))

theorem good308184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308184 gram308184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308184_0_0 n308184_0_1 rfl rfl) n308184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308184_1_0 n308184_1_1 rfl rfl) n308184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308184_2_0 n308184_2_1 rfl rfl) n308184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308184_3_0 n308184_3_1 rfl rfl) n308184_3_2 rfl (by rw [mus12_len]))

theorem good308188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308188 gram308188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308188_0_0 n308188_0_1 rfl rfl) n308188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308188_1_0 n308188_1_1 rfl rfl) n308188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308188_2_0 n308188_2_1 rfl rfl) n308188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308188_3_0 n308188_3_1 rfl rfl) n308188_3_2 rfl (by rw [mus14_len]))

theorem good308196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308196 gram308196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308196_0_0 n308196_0_1 rfl rfl) n308196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308196_1_0 n308196_1_1 rfl rfl) n308196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308196_2_0 n308196_2_1 rfl rfl) n308196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308196_3_0 n308196_3_1 rfl rfl) n308196_3_2 rfl (by rw [mus12_len]))

theorem good308200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308200 gram308200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308200_0_0 n308200_0_1 rfl rfl) n308200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308200_1_0 n308200_1_1 rfl rfl) n308200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308200_2_0 n308200_2_1 rfl rfl) n308200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308200_3_0 n308200_3_1 rfl rfl) n308200_3_2 rfl (by rw [mus14_len]))

theorem good308206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv308206 gram308206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308206_0_0 n308206_0_1 rfl rfl) n308206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308206_1_0 n308206_1_1 rfl rfl) n308206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308206_2_0 n308206_2_1 rfl rfl) n308206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308206_3_0 n308206_3_1 rfl rfl) n308206_3_2 rfl (by rw [mus14_len]))

theorem good922480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922480 gram922480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_0_0 n922480_0_1 rfl rfl) n922480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_1_0 n922480_1_1 rfl rfl) n922480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_2_0 n922480_2_1 rfl rfl) n922480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922480_3_0 n922480_3_1 rfl rfl) n922480_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922464 H) (allFloors_cons (good308174 H) (allFloors_cons (good308178 H) (allFloors_cons (good308184 H) (allFloors_cons (good308188 H) (allFloors_cons (good308196 H) (allFloors_cons (good308200 H) (allFloors_cons (good308206 H) (allFloors_cons (good922480 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33648
