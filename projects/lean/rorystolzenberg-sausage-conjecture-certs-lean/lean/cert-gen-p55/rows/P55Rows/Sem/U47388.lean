import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47388

/-!
# (5,5) certificate: unit U47388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv82445 gram82445
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82445_0_0 n82445_0_1 rfl rfl) n82445_0_2 rfl rfl) n82445_0_3 rfl rfl) n82445_0_4 rfl rfl) n82445_0_5 rfl rfl) n82445_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82445_1_0 n82445_1_1 rfl rfl) n82445_1_2 rfl rfl) n82445_1_3 rfl rfl) n82445_1_4 rfl rfl) n82445_1_5 rfl rfl) n82445_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82445_2_0 n82445_2_1 rfl rfl) n82445_2_2 rfl rfl) n82445_2_3 rfl rfl) n82445_2_4 rfl rfl) n82445_2_5 rfl rfl) n82445_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82445_3_0 n82445_3_1 rfl rfl) n82445_3_2 rfl rfl) n82445_3_3 rfl rfl) n82445_3_4 rfl rfl) n82445_3_5 rfl rfl) n82445_3_6 rfl (by rw [mus32_len]))

theorem good82446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv82446 gram82446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82446_0_0 n82446_0_1 rfl rfl) n82446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82446_1_0 n82446_1_1 rfl rfl) n82446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82446_2_0 n82446_2_1 rfl rfl) n82446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82446_3_0 n82446_3_1 rfl rfl) n82446_3_2 rfl (by rw [mus12_len]))

theorem good82444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv82444 gram82444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82444_0_0 n82444_0_1 rfl rfl) n82444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82444_1_0 n82444_1_1 rfl rfl) n82444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82444_2_0 n82444_2_1 rfl rfl) n82444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82444_3_0 n82444_3_1 rfl rfl) n82444_3_2 rfl (by rw [mus12_len]))

theorem good82451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv82451 gram82451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82451_0_0 n82451_0_1 rfl rfl) n82451_0_2 rfl rfl) n82451_0_3 rfl rfl) n82451_0_4 rfl rfl) n82451_0_5 rfl rfl) n82451_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82451_1_0 n82451_1_1 rfl rfl) n82451_1_2 rfl rfl) n82451_1_3 rfl rfl) n82451_1_4 rfl rfl) n82451_1_5 rfl rfl) n82451_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82451_2_0 n82451_2_1 rfl rfl) n82451_2_2 rfl rfl) n82451_2_3 rfl rfl) n82451_2_4 rfl rfl) n82451_2_5 rfl rfl) n82451_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82451_3_0 n82451_3_1 rfl rfl) n82451_3_2 rfl rfl) n82451_3_3 rfl rfl) n82451_3_4 rfl rfl) n82451_3_5 rfl rfl) n82451_3_6 rfl (by rw [mus32_len]))

theorem good82452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82452 gram82452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82452_0_0 n82452_0_1 rfl rfl) n82452_0_2 rfl rfl) n82452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82452_1_0 n82452_1_1 rfl rfl) n82452_1_2 rfl rfl) n82452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82452_2_0 n82452_2_1 rfl rfl) n82452_2_2 rfl rfl) n82452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82452_3_0 n82452_3_1 rfl rfl) n82452_3_2 rfl rfl) n82452_3_3 rfl (by rw [mus16_len]))

theorem good82450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82450 gram82450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82450_0_0 n82450_0_1 rfl rfl) n82450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82450_1_0 n82450_1_1 rfl rfl) n82450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82450_2_0 n82450_2_1 rfl rfl) n82450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82450_3_0 n82450_3_1 rfl rfl) n82450_3_2 rfl (by rw [mus14_len]))

theorem good82448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv82448 gram82448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82448_0_0 n82448_0_1 rfl rfl) n82448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82448_1_0 n82448_1_1 rfl rfl) n82448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82448_2_0 n82448_2_1 rfl rfl) n82448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82448_3_0 n82448_3_1 rfl rfl) n82448_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82445 H) (allFloors_cons (good82446 H) (allFloors_cons (good82444 H) (allFloors_cons (good82451 H) (allFloors_cons (good82452 H) (allFloors_cons (good82450 H) (allFloors_cons (good82448 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U47388
