import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21176

/-!
# (5,5) certificate: unit U21176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922466 gram922466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl rfl) n922466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl rfl) n922466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl rfl) n922466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl rfl) n922466_3_2 rfl (by rw [mus10_len]))

theorem good523166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523166 gram523166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523166_0_0 n523166_0_1 rfl rfl) n523166_0_2 rfl rfl) n523166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523166_1_0 n523166_1_1 rfl rfl) n523166_1_2 rfl rfl) n523166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523166_2_0 n523166_2_1 rfl rfl) n523166_2_2 rfl rfl) n523166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523166_3_0 n523166_3_1 rfl rfl) n523166_3_2 rfl rfl) n523166_3_3 rfl (by rw [mus16_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922470 gram922470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_0_0 n922470_0_1 rfl rfl) n922470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_1_0 n922470_1_1 rfl rfl) n922470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_2_0 n922470_2_1 rfl rfl) n922470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922470_3_0 n922470_3_1 rfl rfl) n922470_3_2 rfl (by rw [mus10_len]))

theorem good523174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523174 gram523174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523174_0_0 n523174_0_1 rfl rfl) n523174_0_2 rfl rfl) n523174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523174_1_0 n523174_1_1 rfl rfl) n523174_1_2 rfl rfl) n523174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523174_2_0 n523174_2_1 rfl rfl) n523174_2_2 rfl rfl) n523174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523174_3_0 n523174_3_1 rfl rfl) n523174_3_2 rfl rfl) n523174_3_3 rfl (by rw [mus16_len]))

theorem good523180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv523180 gram523180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523180_0_0 n523180_0_1 rfl rfl) n523180_0_2 rfl rfl) n523180_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523180_1_0 n523180_1_1 rfl rfl) n523180_1_2 rfl rfl) n523180_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523180_2_0 n523180_2_1 rfl rfl) n523180_2_2 rfl rfl) n523180_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523180_3_0 n523180_3_1 rfl rfl) n523180_3_2 rfl rfl) n523180_3_3 rfl (by rw [mus18_len]))

theorem good523184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv523184 gram523184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523184_0_0 n523184_0_1 rfl rfl) n523184_0_2 rfl rfl) n523184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523184_1_0 n523184_1_1 rfl rfl) n523184_1_2 rfl rfl) n523184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523184_2_0 n523184_2_1 rfl rfl) n523184_2_2 rfl rfl) n523184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523184_3_0 n523184_3_1 rfl rfl) n523184_3_2 rfl rfl) n523184_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922466 H) (allFloors_cons (good523166 H) (allFloors_cons (good922470 H) (allFloors_cons (good523174 H) (allFloors_cons (good523180 H) (allFloors_cons (good523184 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21176
