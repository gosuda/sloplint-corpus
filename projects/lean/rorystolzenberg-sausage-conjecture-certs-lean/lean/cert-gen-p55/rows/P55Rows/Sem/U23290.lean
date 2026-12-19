import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23290

/-!
# (5,5) certificate: unit U23290, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23290: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23290

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488432 gram488432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488432_0_0 n488432_0_1 rfl rfl) n488432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488432_1_0 n488432_1_1 rfl rfl) n488432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488432_2_0 n488432_2_1 rfl rfl) n488432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488432_3_0 n488432_3_1 rfl rfl) n488432_3_2 rfl (by rw [mus14_len]))

theorem good922487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922487 gram922487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_0_0 n922487_0_1 rfl rfl) n922487_0_2 rfl rfl) n922487_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_1_0 n922487_1_1 rfl rfl) n922487_1_2 rfl rfl) n922487_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_2_0 n922487_2_1 rfl rfl) n922487_2_2 rfl rfl) n922487_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_3_0 n922487_3_1 rfl rfl) n922487_3_2 rfl rfl) n922487_3_3 rfl (by rw [mus18_len]))

theorem good922488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922488 gram922488
    (nodeRunPsiXL_append n922488_0_0 n922488_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922488_1_0 n922488_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922488_2_0 n922488_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922488_3_0 n922488_3_1 rfl (by rw [mus8_len]))

theorem good488436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488436 gram488436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488436_0_0 n488436_0_1 rfl rfl) n488436_0_2 rfl rfl) n488436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488436_1_0 n488436_1_1 rfl rfl) n488436_1_2 rfl rfl) n488436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488436_2_0 n488436_2_1 rfl rfl) n488436_2_2 rfl rfl) n488436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488436_3_0 n488436_3_1 rfl rfl) n488436_3_2 rfl rfl) n488436_3_3 rfl (by rw [mus16_len]))

theorem good920017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920017 gram920017
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_0_0 n920017_0_1 rfl rfl) n920017_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_1_0 n920017_1_1 rfl rfl) n920017_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_2_0 n920017_2_1 rfl rfl) n920017_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920017_3_0 n920017_3_1 rfl rfl) n920017_3_2 rfl (by rw [mus12_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920018 gram920018
    (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl (by rw [mus8_len]))

theorem good488442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488442 gram488442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488442_0_0 n488442_0_1 rfl rfl) n488442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488442_1_0 n488442_1_1 rfl rfl) n488442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488442_2_0 n488442_2_1 rfl rfl) n488442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488442_3_0 n488442_3_1 rfl rfl) n488442_3_2 rfl (by rw [mus14_len]))

theorem good488440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488440 gram488440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488440_0_0 n488440_0_1 rfl rfl) n488440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488440_1_0 n488440_1_1 rfl rfl) n488440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488440_2_0 n488440_2_1 rfl rfl) n488440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488440_3_0 n488440_3_1 rfl rfl) n488440_3_2 rfl (by rw [mus14_len]))

theorem good488446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488446 gram488446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488446_0_0 n488446_0_1 rfl rfl) n488446_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488446_1_0 n488446_1_1 rfl rfl) n488446_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488446_2_0 n488446_2_1 rfl rfl) n488446_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488446_3_0 n488446_3_1 rfl rfl) n488446_3_2 rfl (by rw [mus14_len]))

theorem good488444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488444 gram488444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488444_0_0 n488444_0_1 rfl rfl) n488444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488444_1_0 n488444_1_1 rfl rfl) n488444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488444_2_0 n488444_2_1 rfl rfl) n488444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488444_3_0 n488444_3_1 rfl rfl) n488444_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488432 H) (allFloors_cons (good922487 H) (allFloors_cons (good922488 H) (allFloors_cons (good488436 H) (allFloors_cons (good920017 H) (allFloors_cons (good920018 H) (allFloors_cons (good488442 H) (allFloors_cons (good488440 H) (allFloors_cons (good488446 H) (allFloors_cons (good488444 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23290
