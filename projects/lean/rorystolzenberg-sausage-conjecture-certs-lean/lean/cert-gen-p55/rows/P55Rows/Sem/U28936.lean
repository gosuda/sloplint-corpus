import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28936

/-!
# (5,5) certificate: unit U28936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922294 gram922294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_0_0 n922294_0_1 rfl rfl) n922294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_1_0 n922294_1_1 rfl rfl) n922294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_2_0 n922294_2_1 rfl rfl) n922294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922294_3_0 n922294_3_1 rfl rfl) n922294_3_2 rfl (by rw [mus10_len]))

theorem good922289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922289 gram922289
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_0_0 n922289_0_1 rfl rfl) n922289_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_1_0 n922289_1_1 rfl rfl) n922289_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_2_0 n922289_2_1 rfl rfl) n922289_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_3_0 n922289_3_1 rfl rfl) n922289_3_2 rfl (by rw [mus10_len]))

theorem good922296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922296 gram922296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_0_0 n922296_0_1 rfl rfl) n922296_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_1_0 n922296_1_1 rfl rfl) n922296_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_2_0 n922296_2_1 rfl rfl) n922296_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_3_0 n922296_3_1 rfl rfl) n922296_3_2 rfl (by rw [mus10_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus14_len]))

theorem good922298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922298 gram922298
    (nodeRunPsiXL_append n922298_0_0 n922298_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922298_1_0 n922298_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922298_2_0 n922298_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922298_3_0 n922298_3_1 rfl (by rw [mus8_len]))

theorem good920960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920960 gram920960
    (nodeRunPsiXL_append n920960_0_0 n920960_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920960_1_0 n920960_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920960_2_0 n920960_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920960_3_0 n920960_3_1 rfl (by rw [mus7_len]))

theorem good386996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv386996 gram386996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n386996_0_0 n386996_0_1 rfl rfl) n386996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386996_1_0 n386996_1_1 rfl rfl) n386996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386996_2_0 n386996_2_1 rfl rfl) n386996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n386996_3_0 n386996_3_1 rfl rfl) n386996_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922294 H) (allFloors_cons (good922289 H) (allFloors_cons (good922296 H) (allFloors_cons (good920016 H) (allFloors_cons (good922298 H) (allFloors_cons (good920960 H) (allFloors_cons (good386996 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28936
