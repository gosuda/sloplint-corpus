import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40856

/-!
# (5,5) certificate: unit U40856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv193420 gram193420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193420_0_0 n193420_0_1 rfl rfl) n193420_0_2 rfl rfl) n193420_0_3 rfl rfl) n193420_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193420_1_0 n193420_1_1 rfl rfl) n193420_1_2 rfl rfl) n193420_1_3 rfl rfl) n193420_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193420_2_0 n193420_2_1 rfl rfl) n193420_2_2 rfl rfl) n193420_2_3 rfl rfl) n193420_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193420_3_0 n193420_3_1 rfl rfl) n193420_3_2 rfl rfl) n193420_3_3 rfl rfl) n193420_3_4 rfl (by rw [mus20_len]))

theorem good922443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922443 gram922443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_0_0 n922443_0_1 rfl rfl) n922443_0_2 rfl rfl) n922443_0_3 rfl rfl) n922443_0_4 rfl rfl) n922443_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_1_0 n922443_1_1 rfl rfl) n922443_1_2 rfl rfl) n922443_1_3 rfl rfl) n922443_1_4 rfl rfl) n922443_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_2_0 n922443_2_1 rfl rfl) n922443_2_2 rfl rfl) n922443_2_3 rfl rfl) n922443_2_4 rfl rfl) n922443_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922443_3_0 n922443_3_1 rfl rfl) n922443_3_2 rfl rfl) n922443_3_3 rfl rfl) n922443_3_4 rfl rfl) n922443_3_5 rfl (by rw [mus28_len]))

theorem good193432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193432 gram193432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193432_0_0 n193432_0_1 rfl rfl) n193432_0_2 rfl rfl) n193432_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193432_1_0 n193432_1_1 rfl rfl) n193432_1_2 rfl rfl) n193432_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193432_2_0 n193432_2_1 rfl rfl) n193432_2_2 rfl rfl) n193432_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193432_3_0 n193432_3_1 rfl rfl) n193432_3_2 rfl rfl) n193432_3_3 rfl (by rw [mus18_len]))

theorem good193438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193438 gram193438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193438_0_0 n193438_0_1 rfl rfl) n193438_0_2 rfl rfl) n193438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193438_1_0 n193438_1_1 rfl rfl) n193438_1_2 rfl rfl) n193438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193438_2_0 n193438_2_1 rfl rfl) n193438_2_2 rfl rfl) n193438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193438_3_0 n193438_3_1 rfl rfl) n193438_3_2 rfl rfl) n193438_3_3 rfl (by rw [mus18_len]))

theorem good922449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922449 gram922449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_0_0 n922449_0_1 rfl rfl) n922449_0_2 rfl rfl) n922449_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_1_0 n922449_1_1 rfl rfl) n922449_1_2 rfl rfl) n922449_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_2_0 n922449_2_1 rfl rfl) n922449_2_2 rfl rfl) n922449_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922449_3_0 n922449_3_1 rfl rfl) n922449_3_2 rfl rfl) n922449_3_3 rfl (by rw [mus18_len]))

theorem good193422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv193422 gram193422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193422_0_0 n193422_0_1 rfl rfl) n193422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193422_1_0 n193422_1_1 rfl rfl) n193422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193422_2_0 n193422_2_1 rfl rfl) n193422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193422_3_0 n193422_3_1 rfl rfl) n193422_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193420 H) (allFloors_cons (good922443 H) (allFloors_cons (good193432 H) (allFloors_cons (good193438 H) (allFloors_cons (good922449 H) (allFloors_cons (good193422 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40856
