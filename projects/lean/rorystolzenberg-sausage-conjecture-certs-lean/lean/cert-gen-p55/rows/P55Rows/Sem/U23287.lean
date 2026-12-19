import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23287

/-!
# (5,5) certificate: unit U23287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488500 gram488500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488500_0_0 n488500_0_1 rfl rfl) n488500_0_2 rfl rfl) n488500_0_3 rfl rfl) n488500_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488500_1_0 n488500_1_1 rfl rfl) n488500_1_2 rfl rfl) n488500_1_3 rfl rfl) n488500_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488500_2_0 n488500_2_1 rfl rfl) n488500_2_2 rfl rfl) n488500_2_3 rfl rfl) n488500_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488500_3_0 n488500_3_1 rfl rfl) n488500_3_2 rfl rfl) n488500_3_3 rfl rfl) n488500_3_4 rfl (by rw [mus20_len]))

theorem good488498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488498 gram488498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488498_0_0 n488498_0_1 rfl rfl) n488498_0_2 rfl rfl) n488498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488498_1_0 n488498_1_1 rfl rfl) n488498_1_2 rfl rfl) n488498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488498_2_0 n488498_2_1 rfl rfl) n488498_2_2 rfl rfl) n488498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488498_3_0 n488498_3_1 rfl rfl) n488498_3_2 rfl rfl) n488498_3_3 rfl (by rw [mus16_len]))

theorem good922439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922439 gram922439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_0_0 n922439_0_1 rfl rfl) n922439_0_2 rfl rfl) n922439_0_3 rfl rfl) n922439_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_1_0 n922439_1_1 rfl rfl) n922439_1_2 rfl rfl) n922439_1_3 rfl rfl) n922439_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_2_0 n922439_2_1 rfl rfl) n922439_2_2 rfl rfl) n922439_2_3 rfl rfl) n922439_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922439_3_0 n922439_3_1 rfl rfl) n922439_3_2 rfl rfl) n922439_3_3 rfl rfl) n922439_3_4 rfl (by rw [mus20_len]))

theorem good488502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488502 gram488502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488502_0_0 n488502_0_1 rfl rfl) n488502_0_2 rfl rfl) n488502_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488502_1_0 n488502_1_1 rfl rfl) n488502_1_2 rfl rfl) n488502_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488502_2_0 n488502_2_1 rfl rfl) n488502_2_2 rfl rfl) n488502_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488502_3_0 n488502_3_1 rfl rfl) n488502_3_2 rfl rfl) n488502_3_3 rfl (by rw [mus16_len]))

theorem good488510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488510 gram488510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488510_0_0 n488510_0_1 rfl rfl) n488510_0_2 rfl rfl) n488510_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488510_1_0 n488510_1_1 rfl rfl) n488510_1_2 rfl rfl) n488510_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488510_2_0 n488510_2_1 rfl rfl) n488510_2_2 rfl rfl) n488510_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488510_3_0 n488510_3_1 rfl rfl) n488510_3_2 rfl rfl) n488510_3_3 rfl (by rw [mus18_len]))

theorem good488508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488508 gram488508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488508_0_0 n488508_0_1 rfl rfl) n488508_0_2 rfl rfl) n488508_0_3 rfl rfl) n488508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488508_1_0 n488508_1_1 rfl rfl) n488508_1_2 rfl rfl) n488508_1_3 rfl rfl) n488508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488508_2_0 n488508_2_1 rfl rfl) n488508_2_2 rfl rfl) n488508_2_3 rfl rfl) n488508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488508_3_0 n488508_3_1 rfl rfl) n488508_3_2 rfl rfl) n488508_3_3 rfl rfl) n488508_3_4 rfl (by rw [mus24_len]))

theorem good488514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488514 gram488514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488514_0_0 n488514_0_1 rfl rfl) n488514_0_2 rfl rfl) n488514_0_3 rfl rfl) n488514_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488514_1_0 n488514_1_1 rfl rfl) n488514_1_2 rfl rfl) n488514_1_3 rfl rfl) n488514_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488514_2_0 n488514_2_1 rfl rfl) n488514_2_2 rfl rfl) n488514_2_3 rfl rfl) n488514_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488514_3_0 n488514_3_1 rfl rfl) n488514_3_2 rfl rfl) n488514_3_3 rfl rfl) n488514_3_4 rfl (by rw [mus20_len]))

theorem good488512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488512 gram488512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488512_0_0 n488512_0_1 rfl rfl) n488512_0_2 rfl rfl) n488512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488512_1_0 n488512_1_1 rfl rfl) n488512_1_2 rfl rfl) n488512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488512_2_0 n488512_2_1 rfl rfl) n488512_2_2 rfl rfl) n488512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488512_3_0 n488512_3_1 rfl rfl) n488512_3_2 rfl rfl) n488512_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488500 H) (allFloors_cons (good488498 H) (allFloors_cons (good922439 H) (allFloors_cons (good488502 H) (allFloors_cons (good488510 H) (allFloors_cons (good488508 H) (allFloors_cons (good488514 H) (allFloors_cons (good488512 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23287
