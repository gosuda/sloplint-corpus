import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11783

/-!
# (5,5) certificate: unit U11783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good699264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv699264 gram699264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699264_0_0 n699264_0_1 rfl rfl) n699264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699264_1_0 n699264_1_1 rfl rfl) n699264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699264_2_0 n699264_2_1 rfl rfl) n699264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699264_3_0 n699264_3_1 rfl rfl) n699264_3_2 rfl (by rw [mus14_len]))

theorem good699268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv699268 gram699268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699268_0_0 n699268_0_1 rfl rfl) n699268_0_2 rfl rfl) n699268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699268_1_0 n699268_1_1 rfl rfl) n699268_1_2 rfl rfl) n699268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699268_2_0 n699268_2_1 rfl rfl) n699268_2_2 rfl rfl) n699268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699268_3_0 n699268_3_1 rfl rfl) n699268_3_2 rfl rfl) n699268_3_3 rfl (by rw [mus16_len]))

theorem good699274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv699274 gram699274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699274_0_0 n699274_0_1 rfl rfl) n699274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699274_1_0 n699274_1_1 rfl rfl) n699274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699274_2_0 n699274_2_1 rfl rfl) n699274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699274_3_0 n699274_3_1 rfl rfl) n699274_3_2 rfl (by rw [mus14_len]))

theorem good699278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv699278 gram699278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699278_0_0 n699278_0_1 rfl rfl) n699278_0_2 rfl rfl) n699278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699278_1_0 n699278_1_1 rfl rfl) n699278_1_2 rfl rfl) n699278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699278_2_0 n699278_2_1 rfl rfl) n699278_2_2 rfl rfl) n699278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699278_3_0 n699278_3_1 rfl rfl) n699278_3_2 rfl rfl) n699278_3_3 rfl (by rw [mus16_len]))

theorem good699286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv699286 gram699286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699286_0_0 n699286_0_1 rfl rfl) n699286_0_2 rfl rfl) n699286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699286_1_0 n699286_1_1 rfl rfl) n699286_1_2 rfl rfl) n699286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699286_2_0 n699286_2_1 rfl rfl) n699286_2_2 rfl rfl) n699286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699286_3_0 n699286_3_1 rfl rfl) n699286_3_2 rfl rfl) n699286_3_3 rfl (by rw [mus16_len]))

theorem good922837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922837 gram922837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922837_0_0 n922837_0_1 rfl rfl) n922837_0_2 rfl rfl) n922837_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922837_1_0 n922837_1_1 rfl rfl) n922837_1_2 rfl rfl) n922837_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922837_2_0 n922837_2_1 rfl rfl) n922837_2_2 rfl rfl) n922837_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922837_3_0 n922837_3_1 rfl rfl) n922837_3_2 rfl rfl) n922837_3_3 rfl (by rw [mus16_len]))

theorem good699296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv699296 gram699296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699296_0_0 n699296_0_1 rfl rfl) n699296_0_2 rfl rfl) n699296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699296_1_0 n699296_1_1 rfl rfl) n699296_1_2 rfl rfl) n699296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699296_2_0 n699296_2_1 rfl rfl) n699296_2_2 rfl rfl) n699296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699296_3_0 n699296_3_1 rfl rfl) n699296_3_2 rfl rfl) n699296_3_3 rfl (by rw [mus16_len]))

theorem good699300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv699300 gram699300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699300_0_0 n699300_0_1 rfl rfl) n699300_0_2 rfl rfl) n699300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699300_1_0 n699300_1_1 rfl rfl) n699300_1_2 rfl rfl) n699300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699300_2_0 n699300_2_1 rfl rfl) n699300_2_2 rfl rfl) n699300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n699300_3_0 n699300_3_1 rfl rfl) n699300_3_2 rfl rfl) n699300_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good699264 H) (allFloors_cons (good699268 H) (allFloors_cons (good699274 H) (allFloors_cons (good699278 H) (allFloors_cons (good699286 H) (allFloors_cons (good922837 H) (allFloors_cons (good699296 H) (allFloors_cons (good699300 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11783
