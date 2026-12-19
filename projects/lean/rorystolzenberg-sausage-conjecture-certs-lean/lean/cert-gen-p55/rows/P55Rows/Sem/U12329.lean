import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12329

/-!
# (5,5) certificate: unit U12329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good689408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689408 gram689408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689408_0_0 n689408_0_1 rfl rfl) n689408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689408_1_0 n689408_1_1 rfl rfl) n689408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689408_2_0 n689408_2_1 rfl rfl) n689408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689408_3_0 n689408_3_1 rfl rfl) n689408_3_2 rfl (by rw [mus12_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919958 gram919958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_0_0 n919958_0_1 rfl rfl) n919958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_1_0 n919958_1_1 rfl rfl) n919958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_2_0 n919958_2_1 rfl rfl) n919958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_3_0 n919958_3_1 rfl rfl) n919958_3_2 rfl (by rw [mus12_len]))

theorem good689412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689412 gram689412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689412_0_0 n689412_0_1 rfl rfl) n689412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689412_1_0 n689412_1_1 rfl rfl) n689412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689412_2_0 n689412_2_1 rfl rfl) n689412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689412_3_0 n689412_3_1 rfl rfl) n689412_3_2 rfl (by rw [mus12_len]))

theorem good689414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689414 gram689414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689414_0_0 n689414_0_1 rfl rfl) n689414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689414_1_0 n689414_1_1 rfl rfl) n689414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689414_2_0 n689414_2_1 rfl rfl) n689414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689414_3_0 n689414_3_1 rfl rfl) n689414_3_2 rfl (by rw [mus12_len]))

theorem good689420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689420 gram689420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689420_0_0 n689420_0_1 rfl rfl) n689420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689420_1_0 n689420_1_1 rfl rfl) n689420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689420_2_0 n689420_2_1 rfl rfl) n689420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689420_3_0 n689420_3_1 rfl rfl) n689420_3_2 rfl (by rw [mus12_len]))

theorem good689422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv689422 gram689422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689422_0_0 n689422_0_1 rfl rfl) n689422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689422_1_0 n689422_1_1 rfl rfl) n689422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689422_2_0 n689422_2_1 rfl rfl) n689422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689422_3_0 n689422_3_1 rfl rfl) n689422_3_2 rfl (by rw [mus12_len]))

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922254 gram922254
    (nodeRunPsiXL_append n922254_0_0 n922254_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922254_1_0 n922254_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922254_2_0 n922254_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922254_3_0 n922254_3_1 rfl (by rw [mus8_len]))

theorem good922256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922256 gram922256
    (nodeRunPsiXL_append n922256_0_0 n922256_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922256_1_0 n922256_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922256_2_0 n922256_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922256_3_0 n922256_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good689408 H) (allFloors_cons (good919958 H) (allFloors_cons (good689412 H) (allFloors_cons (good689414 H) (allFloors_cons (good689420 H) (allFloors_cons (good689422 H) (allFloors_cons (good922254 H) (allFloors_cons (good922256 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12329
