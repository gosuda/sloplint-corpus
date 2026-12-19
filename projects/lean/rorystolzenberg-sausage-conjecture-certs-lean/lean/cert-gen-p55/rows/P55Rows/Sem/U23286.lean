import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23286

/-!
# (5,5) certificate: unit U23286, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23286: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23286

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488526 gram488526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488526_0_0 n488526_0_1 rfl rfl) n488526_0_2 rfl rfl) n488526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488526_1_0 n488526_1_1 rfl rfl) n488526_1_2 rfl rfl) n488526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488526_2_0 n488526_2_1 rfl rfl) n488526_2_2 rfl rfl) n488526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488526_3_0 n488526_3_1 rfl rfl) n488526_3_2 rfl rfl) n488526_3_3 rfl (by rw [mus18_len]))

theorem good488524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488524 gram488524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488524_0_0 n488524_0_1 rfl rfl) n488524_0_2 rfl rfl) n488524_0_3 rfl rfl) n488524_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488524_1_0 n488524_1_1 rfl rfl) n488524_1_2 rfl rfl) n488524_1_3 rfl rfl) n488524_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488524_2_0 n488524_2_1 rfl rfl) n488524_2_2 rfl rfl) n488524_2_3 rfl rfl) n488524_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488524_3_0 n488524_3_1 rfl rfl) n488524_3_2 rfl rfl) n488524_3_3 rfl rfl) n488524_3_4 rfl (by rw [mus24_len]))

theorem good922425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922425 gram922425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_0_0 n922425_0_1 rfl rfl) n922425_0_2 rfl rfl) n922425_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_1_0 n922425_1_1 rfl rfl) n922425_1_2 rfl rfl) n922425_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_2_0 n922425_2_1 rfl rfl) n922425_2_2 rfl rfl) n922425_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922425_3_0 n922425_3_1 rfl rfl) n922425_3_2 rfl rfl) n922425_3_3 rfl (by rw [mus18_len]))

theorem good488528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488528 gram488528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488528_0_0 n488528_0_1 rfl rfl) n488528_0_2 rfl rfl) n488528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488528_1_0 n488528_1_1 rfl rfl) n488528_1_2 rfl rfl) n488528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488528_2_0 n488528_2_1 rfl rfl) n488528_2_2 rfl rfl) n488528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488528_3_0 n488528_3_1 rfl rfl) n488528_3_2 rfl rfl) n488528_3_3 rfl (by rw [mus16_len]))

theorem good922429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922429 gram922429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_0_0 n922429_0_1 rfl rfl) n922429_0_2 rfl rfl) n922429_0_3 rfl rfl) n922429_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_1_0 n922429_1_1 rfl rfl) n922429_1_2 rfl rfl) n922429_1_3 rfl rfl) n922429_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_2_0 n922429_2_1 rfl rfl) n922429_2_2 rfl rfl) n922429_2_3 rfl rfl) n922429_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922429_3_0 n922429_3_1 rfl rfl) n922429_3_2 rfl rfl) n922429_3_3 rfl rfl) n922429_3_4 rfl (by rw [mus20_len]))

theorem good488534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488534 gram488534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488534_0_0 n488534_0_1 rfl rfl) n488534_0_2 rfl rfl) n488534_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488534_1_0 n488534_1_1 rfl rfl) n488534_1_2 rfl rfl) n488534_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488534_2_0 n488534_2_1 rfl rfl) n488534_2_2 rfl rfl) n488534_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488534_3_0 n488534_3_1 rfl rfl) n488534_3_2 rfl rfl) n488534_3_3 rfl (by rw [mus18_len]))

theorem good488538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488538 gram488538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488538_0_0 n488538_0_1 rfl rfl) n488538_0_2 rfl rfl) n488538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488538_1_0 n488538_1_1 rfl rfl) n488538_1_2 rfl rfl) n488538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488538_2_0 n488538_2_1 rfl rfl) n488538_2_2 rfl rfl) n488538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488538_3_0 n488538_3_1 rfl rfl) n488538_3_2 rfl rfl) n488538_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488526 H) (allFloors_cons (good488524 H) (allFloors_cons (good922425 H) (allFloors_cons (good488528 H) (allFloors_cons (good922429 H) (allFloors_cons (good488534 H) (allFloors_cons (good488538 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23286
