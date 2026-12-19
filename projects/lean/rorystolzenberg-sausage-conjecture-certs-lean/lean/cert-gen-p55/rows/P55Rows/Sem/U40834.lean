import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40834

/-!
# (5,5) certificate: unit U40834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922251 gram922251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_0_0 n922251_0_1 rfl rfl) n922251_0_2 rfl rfl) n922251_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_1_0 n922251_1_1 rfl rfl) n922251_1_2 rfl rfl) n922251_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_2_0 n922251_2_1 rfl rfl) n922251_2_2 rfl rfl) n922251_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922251_3_0 n922251_3_1 rfl rfl) n922251_3_2 rfl rfl) n922251_3_3 rfl (by rw [mus18_len]))

theorem good193900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193900 gram193900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193900_0_0 n193900_0_1 rfl rfl) n193900_0_2 rfl rfl) n193900_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193900_1_0 n193900_1_1 rfl rfl) n193900_1_2 rfl rfl) n193900_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193900_2_0 n193900_2_1 rfl rfl) n193900_2_2 rfl rfl) n193900_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193900_3_0 n193900_3_1 rfl rfl) n193900_3_2 rfl rfl) n193900_3_3 rfl (by rw [mus18_len]))

theorem good193904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv193904 gram193904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193904_0_0 n193904_0_1 rfl rfl) n193904_0_2 rfl rfl) n193904_0_3 rfl rfl) n193904_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193904_1_0 n193904_1_1 rfl rfl) n193904_1_2 rfl rfl) n193904_1_3 rfl rfl) n193904_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193904_2_0 n193904_2_1 rfl rfl) n193904_2_2 rfl rfl) n193904_2_3 rfl rfl) n193904_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193904_3_0 n193904_3_1 rfl rfl) n193904_3_2 rfl rfl) n193904_3_3 rfl rfl) n193904_3_4 rfl (by rw [mus20_len]))

theorem good193910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv193910 gram193910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193910_0_0 n193910_0_1 rfl rfl) n193910_0_2 rfl rfl) n193910_0_3 rfl rfl) n193910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193910_1_0 n193910_1_1 rfl rfl) n193910_1_2 rfl rfl) n193910_1_3 rfl rfl) n193910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193910_2_0 n193910_2_1 rfl rfl) n193910_2_2 rfl rfl) n193910_2_3 rfl rfl) n193910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193910_3_0 n193910_3_1 rfl rfl) n193910_3_2 rfl rfl) n193910_3_3 rfl rfl) n193910_3_4 rfl (by rw [mus20_len]))

theorem good193914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv193914 gram193914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193914_0_0 n193914_0_1 rfl rfl) n193914_0_2 rfl rfl) n193914_0_3 rfl rfl) n193914_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193914_1_0 n193914_1_1 rfl rfl) n193914_1_2 rfl rfl) n193914_1_3 rfl rfl) n193914_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193914_2_0 n193914_2_1 rfl rfl) n193914_2_2 rfl rfl) n193914_2_3 rfl rfl) n193914_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193914_3_0 n193914_3_1 rfl rfl) n193914_3_2 rfl rfl) n193914_3_3 rfl rfl) n193914_3_4 rfl (by rw [mus24_len]))

theorem good922261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922261 gram922261
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_0_0 n922261_0_1 rfl rfl) n922261_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_1_0 n922261_1_1 rfl rfl) n922261_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_2_0 n922261_2_1 rfl rfl) n922261_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922261_3_0 n922261_3_1 rfl rfl) n922261_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922251 H) (allFloors_cons (good193900 H) (allFloors_cons (good193904 H) (allFloors_cons (good193910 H) (allFloors_cons (good193914 H) (allFloors_cons (good922261 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40834
