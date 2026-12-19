import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43102

/-!
# (5,5) certificate: unit U43102, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43102: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158184 gram158184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158184_0_0 n158184_0_1 rfl rfl) n158184_0_2 rfl rfl) n158184_0_3 rfl rfl) n158184_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158184_1_0 n158184_1_1 rfl rfl) n158184_1_2 rfl rfl) n158184_1_3 rfl rfl) n158184_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158184_2_0 n158184_2_1 rfl rfl) n158184_2_2 rfl rfl) n158184_2_3 rfl rfl) n158184_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158184_3_0 n158184_3_1 rfl rfl) n158184_3_2 rfl rfl) n158184_3_3 rfl rfl) n158184_3_4 rfl (by rw [mus20_len]))

theorem good158182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158182 gram158182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158182_0_0 n158182_0_1 rfl rfl) n158182_0_2 rfl rfl) n158182_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158182_1_0 n158182_1_1 rfl rfl) n158182_1_2 rfl rfl) n158182_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158182_2_0 n158182_2_1 rfl rfl) n158182_2_2 rfl rfl) n158182_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158182_3_0 n158182_3_1 rfl rfl) n158182_3_2 rfl rfl) n158182_3_3 rfl (by rw [mus18_len]))

theorem good158188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158188 gram158188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158188_0_0 n158188_0_1 rfl rfl) n158188_0_2 rfl rfl) n158188_0_3 rfl rfl) n158188_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158188_1_0 n158188_1_1 rfl rfl) n158188_1_2 rfl rfl) n158188_1_3 rfl rfl) n158188_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158188_2_0 n158188_2_1 rfl rfl) n158188_2_2 rfl rfl) n158188_2_3 rfl rfl) n158188_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158188_3_0 n158188_3_1 rfl rfl) n158188_3_2 rfl rfl) n158188_3_3 rfl rfl) n158188_3_4 rfl (by rw [mus24_len]))

theorem good158186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158186 gram158186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158186_0_0 n158186_0_1 rfl rfl) n158186_0_2 rfl rfl) n158186_0_3 rfl rfl) n158186_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158186_1_0 n158186_1_1 rfl rfl) n158186_1_2 rfl rfl) n158186_1_3 rfl rfl) n158186_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158186_2_0 n158186_2_1 rfl rfl) n158186_2_2 rfl rfl) n158186_2_3 rfl rfl) n158186_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158186_3_0 n158186_3_1 rfl rfl) n158186_3_2 rfl rfl) n158186_3_3 rfl rfl) n158186_3_4 rfl (by rw [mus20_len]))

theorem good158194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158194 gram158194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158194_0_0 n158194_0_1 rfl rfl) n158194_0_2 rfl rfl) n158194_0_3 rfl rfl) n158194_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158194_1_0 n158194_1_1 rfl rfl) n158194_1_2 rfl rfl) n158194_1_3 rfl rfl) n158194_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158194_2_0 n158194_2_1 rfl rfl) n158194_2_2 rfl rfl) n158194_2_3 rfl rfl) n158194_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158194_3_0 n158194_3_1 rfl rfl) n158194_3_2 rfl rfl) n158194_3_3 rfl rfl) n158194_3_4 rfl (by rw [mus24_len]))

theorem good158192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158192 gram158192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158192_0_0 n158192_0_1 rfl rfl) n158192_0_2 rfl rfl) n158192_0_3 rfl rfl) n158192_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158192_1_0 n158192_1_1 rfl rfl) n158192_1_2 rfl rfl) n158192_1_3 rfl rfl) n158192_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158192_2_0 n158192_2_1 rfl rfl) n158192_2_2 rfl rfl) n158192_2_3 rfl rfl) n158192_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158192_3_0 n158192_3_1 rfl rfl) n158192_3_2 rfl rfl) n158192_3_3 rfl rfl) n158192_3_4 rfl (by rw [mus20_len]))

theorem good158196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158196 gram158196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158196_0_0 n158196_0_1 rfl rfl) n158196_0_2 rfl rfl) n158196_0_3 rfl rfl) n158196_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158196_1_0 n158196_1_1 rfl rfl) n158196_1_2 rfl rfl) n158196_1_3 rfl rfl) n158196_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158196_2_0 n158196_2_1 rfl rfl) n158196_2_2 rfl rfl) n158196_2_3 rfl rfl) n158196_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158196_3_0 n158196_3_1 rfl rfl) n158196_3_2 rfl rfl) n158196_3_3 rfl rfl) n158196_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158184 H) (allFloors_cons (good158182 H) (allFloors_cons (good158188 H) (allFloors_cons (good158186 H) (allFloors_cons (good158194 H) (allFloors_cons (good158192 H) (allFloors_cons (good158196 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43102
