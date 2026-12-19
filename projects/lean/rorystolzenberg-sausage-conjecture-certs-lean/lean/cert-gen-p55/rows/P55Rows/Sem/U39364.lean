import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39364

/-!
# (5,5) certificate: unit U39364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218302 gram218302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218302_0_0 n218302_0_1 rfl rfl) n218302_0_2 rfl rfl) n218302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218302_1_0 n218302_1_1 rfl rfl) n218302_1_2 rfl rfl) n218302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218302_2_0 n218302_2_1 rfl rfl) n218302_2_2 rfl rfl) n218302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218302_3_0 n218302_3_1 rfl rfl) n218302_3_2 rfl rfl) n218302_3_3 rfl (by rw [mus18_len]))

theorem good923223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923223 gram923223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_0_0 n923223_0_1 rfl rfl) n923223_0_2 rfl rfl) n923223_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_1_0 n923223_1_1 rfl rfl) n923223_1_2 rfl rfl) n923223_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_2_0 n923223_2_1 rfl rfl) n923223_2_2 rfl rfl) n923223_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923223_3_0 n923223_3_1 rfl rfl) n923223_3_2 rfl rfl) n923223_3_3 rfl (by rw [mus18_len]))

theorem good923225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923225 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923225 gram923225
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_0_0 n923225_0_1 rfl rfl) n923225_0_2 rfl rfl) n923225_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_1_0 n923225_1_1 rfl rfl) n923225_1_2 rfl rfl) n923225_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_2_0 n923225_2_1 rfl rfl) n923225_2_2 rfl rfl) n923225_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923225_3_0 n923225_3_1 rfl rfl) n923225_3_2 rfl rfl) n923225_3_3 rfl (by rw [mus18_len]))

theorem good923227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923227 gram923227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923227_0_0 n923227_0_1 rfl rfl) n923227_0_2 rfl rfl) n923227_0_3 rfl rfl) n923227_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923227_1_0 n923227_1_1 rfl rfl) n923227_1_2 rfl rfl) n923227_1_3 rfl rfl) n923227_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923227_2_0 n923227_2_1 rfl rfl) n923227_2_2 rfl rfl) n923227_2_3 rfl rfl) n923227_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923227_3_0 n923227_3_1 rfl rfl) n923227_3_2 rfl rfl) n923227_3_3 rfl rfl) n923227_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218302 H) (allFloors_cons (good923223 H) (allFloors_cons (good923225 H) (allFloors_cons (good923227 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39364
