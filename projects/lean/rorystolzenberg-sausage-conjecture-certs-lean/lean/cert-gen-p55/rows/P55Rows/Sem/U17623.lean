import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17623

/-!
# (5,5) certificate: unit U17623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good588440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv588440 gram588440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588440_0_0 n588440_0_1 rfl rfl) n588440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588440_1_0 n588440_1_1 rfl rfl) n588440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588440_2_0 n588440_2_1 rfl rfl) n588440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588440_3_0 n588440_3_1 rfl rfl) n588440_3_2 rfl (by rw [mus12_len]))

theorem good588444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588444 gram588444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588444_0_0 n588444_0_1 rfl rfl) n588444_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588444_1_0 n588444_1_1 rfl rfl) n588444_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588444_2_0 n588444_2_1 rfl rfl) n588444_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588444_3_0 n588444_3_1 rfl rfl) n588444_3_2 rfl (by rw [mus14_len]))

theorem good588450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588450 gram588450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588450_0_0 n588450_0_1 rfl rfl) n588450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588450_1_0 n588450_1_1 rfl rfl) n588450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588450_2_0 n588450_2_1 rfl rfl) n588450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588450_3_0 n588450_3_1 rfl rfl) n588450_3_2 rfl (by rw [mus14_len]))

theorem good588454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv588454 gram588454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588454_0_0 n588454_0_1 rfl rfl) n588454_0_2 rfl rfl) n588454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588454_1_0 n588454_1_1 rfl rfl) n588454_1_2 rfl rfl) n588454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588454_2_0 n588454_2_1 rfl rfl) n588454_2_2 rfl rfl) n588454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588454_3_0 n588454_3_1 rfl rfl) n588454_3_2 rfl rfl) n588454_3_3 rfl (by rw [mus16_len]))

theorem good588462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv588462 gram588462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n588462_0_0 n588462_0_1 rfl rfl) n588462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588462_1_0 n588462_1_1 rfl rfl) n588462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588462_2_0 n588462_2_1 rfl rfl) n588462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n588462_3_0 n588462_3_1 rfl rfl) n588462_3_2 rfl (by rw [mus14_len]))

theorem good588466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv588466 gram588466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588466_0_0 n588466_0_1 rfl rfl) n588466_0_2 rfl rfl) n588466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588466_1_0 n588466_1_1 rfl rfl) n588466_1_2 rfl rfl) n588466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588466_2_0 n588466_2_1 rfl rfl) n588466_2_2 rfl rfl) n588466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588466_3_0 n588466_3_1 rfl rfl) n588466_3_2 rfl rfl) n588466_3_3 rfl (by rw [mus16_len]))

theorem good588472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv588472 gram588472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588472_0_0 n588472_0_1 rfl rfl) n588472_0_2 rfl rfl) n588472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588472_1_0 n588472_1_1 rfl rfl) n588472_1_2 rfl rfl) n588472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588472_2_0 n588472_2_1 rfl rfl) n588472_2_2 rfl rfl) n588472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588472_3_0 n588472_3_1 rfl rfl) n588472_3_2 rfl rfl) n588472_3_3 rfl (by rw [mus16_len]))

theorem good588476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box588476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv588476 gram588476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588476_0_0 n588476_0_1 rfl rfl) n588476_0_2 rfl rfl) n588476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588476_1_0 n588476_1_1 rfl rfl) n588476_1_2 rfl rfl) n588476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588476_2_0 n588476_2_1 rfl rfl) n588476_2_2 rfl rfl) n588476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n588476_3_0 n588476_3_1 rfl rfl) n588476_3_2 rfl rfl) n588476_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good588440 H) (allFloors_cons (good588444 H) (allFloors_cons (good588450 H) (allFloors_cons (good588454 H) (allFloors_cons (good588462 H) (allFloors_cons (good588466 H) (allFloors_cons (good588472 H) (allFloors_cons (good588476 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17623
