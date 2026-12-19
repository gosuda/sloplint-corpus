import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17947

/-!
# (5,5) certificate: unit U17947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922455 gram922455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_0_0 n922455_0_1 rfl rfl) n922455_0_2 rfl rfl) n922455_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_1_0 n922455_1_1 rfl rfl) n922455_1_2 rfl rfl) n922455_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_2_0 n922455_2_1 rfl rfl) n922455_2_2 rfl rfl) n922455_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922455_3_0 n922455_3_1 rfl rfl) n922455_3_2 rfl rfl) n922455_3_3 rfl (by rw [mus16_len]))

theorem good922456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922456 gram922456
    (nodeRunPsiXL_append n922456_0_0 n922456_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922456_1_0 n922456_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922456_2_0 n922456_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922456_3_0 n922456_3_1 rfl (by rw [mus8_len]))

theorem good582533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582533 gram582533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582533_0_0 n582533_0_1 rfl rfl) n582533_0_2 rfl rfl) n582533_0_3 rfl rfl) n582533_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582533_1_0 n582533_1_1 rfl rfl) n582533_1_2 rfl rfl) n582533_1_3 rfl rfl) n582533_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582533_2_0 n582533_2_1 rfl rfl) n582533_2_2 rfl rfl) n582533_2_3 rfl rfl) n582533_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582533_3_0 n582533_3_1 rfl rfl) n582533_3_2 rfl rfl) n582533_3_3 rfl rfl) n582533_3_4 rfl (by rw [mus24_len]))

theorem good582534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582534 gram582534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582534_0_0 n582534_0_1 rfl rfl) n582534_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582534_1_0 n582534_1_1 rfl rfl) n582534_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582534_2_0 n582534_2_1 rfl rfl) n582534_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582534_3_0 n582534_3_1 rfl rfl) n582534_3_2 rfl (by rw [mus10_len]))

theorem good582537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv582537 gram582537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582537_0_0 n582537_0_1 rfl rfl) n582537_0_2 rfl rfl) n582537_0_3 rfl rfl) n582537_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582537_1_0 n582537_1_1 rfl rfl) n582537_1_2 rfl rfl) n582537_1_3 rfl rfl) n582537_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582537_2_0 n582537_2_1 rfl rfl) n582537_2_2 rfl rfl) n582537_2_3 rfl rfl) n582537_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582537_3_0 n582537_3_1 rfl rfl) n582537_3_2 rfl rfl) n582537_3_3 rfl rfl) n582537_3_4 rfl (by rw [mus24_len]))

theorem good582538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582538 gram582538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582538_0_0 n582538_0_1 rfl rfl) n582538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582538_1_0 n582538_1_1 rfl rfl) n582538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582538_2_0 n582538_2_1 rfl rfl) n582538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582538_3_0 n582538_3_1 rfl rfl) n582538_3_2 rfl (by rw [mus10_len]))

theorem good922465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922465 gram922465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_0_0 n922465_0_1 rfl rfl) n922465_0_2 rfl rfl) n922465_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_1_0 n922465_1_1 rfl rfl) n922465_1_2 rfl rfl) n922465_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_2_0 n922465_2_1 rfl rfl) n922465_2_2 rfl rfl) n922465_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_3_0 n922465_3_1 rfl rfl) n922465_3_2 rfl rfl) n922465_3_3 rfl (by rw [mus18_len]))

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922466
    xt922466_0 xt922466_1 xt922466_2 xt922466_3

theorem good582540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv582540 gram582540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n582540_0_0 n582540_0_1 rfl rfl) n582540_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582540_1_0 n582540_1_1 rfl rfl) n582540_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582540_2_0 n582540_2_1 rfl rfl) n582540_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n582540_3_0 n582540_3_1 rfl rfl) n582540_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922455 H) (allFloors_cons (good922456 H) (allFloors_cons (good582533 H) (allFloors_cons (good582534 H) (allFloors_cons (good582537 H) (allFloors_cons (good582538 H) (allFloors_cons (good922465 H) (allFloors_cons (good922466 H) (allFloors_cons (good582540 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U17947
