import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36894

/-!
# (5,5) certificate: unit U36894, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36894: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36894

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256468 gram256468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256468_0_0 n256468_0_1 rfl rfl) n256468_0_2 rfl rfl) n256468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256468_1_0 n256468_1_1 rfl rfl) n256468_1_2 rfl rfl) n256468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256468_2_0 n256468_2_1 rfl rfl) n256468_2_2 rfl rfl) n256468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256468_3_0 n256468_3_1 rfl rfl) n256468_3_2 rfl rfl) n256468_3_3 rfl (by rw [mus18_len]))

theorem good256466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256466 gram256466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256466_0_0 n256466_0_1 rfl rfl) n256466_0_2 rfl rfl) n256466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256466_1_0 n256466_1_1 rfl rfl) n256466_1_2 rfl rfl) n256466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256466_2_0 n256466_2_1 rfl rfl) n256466_2_2 rfl rfl) n256466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256466_3_0 n256466_3_1 rfl rfl) n256466_3_2 rfl rfl) n256466_3_3 rfl (by rw [mus16_len]))

theorem good256472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256472 gram256472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256472_0_0 n256472_0_1 rfl rfl) n256472_0_2 rfl rfl) n256472_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256472_1_0 n256472_1_1 rfl rfl) n256472_1_2 rfl rfl) n256472_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256472_2_0 n256472_2_1 rfl rfl) n256472_2_2 rfl rfl) n256472_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256472_3_0 n256472_3_1 rfl rfl) n256472_3_2 rfl rfl) n256472_3_3 rfl (by rw [mus16_len]))

theorem good256470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256470 gram256470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256470_0_0 n256470_0_1 rfl rfl) n256470_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256470_1_0 n256470_1_1 rfl rfl) n256470_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256470_2_0 n256470_2_1 rfl rfl) n256470_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256470_3_0 n256470_3_1 rfl rfl) n256470_3_2 rfl (by rw [mus14_len]))

theorem good256478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256478 gram256478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256478_0_0 n256478_0_1 rfl rfl) n256478_0_2 rfl rfl) n256478_0_3 rfl rfl) n256478_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256478_1_0 n256478_1_1 rfl rfl) n256478_1_2 rfl rfl) n256478_1_3 rfl rfl) n256478_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256478_2_0 n256478_2_1 rfl rfl) n256478_2_2 rfl rfl) n256478_2_3 rfl rfl) n256478_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256478_3_0 n256478_3_1 rfl rfl) n256478_3_2 rfl rfl) n256478_3_3 rfl rfl) n256478_3_4 rfl (by rw [mus20_len]))

theorem good256476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256476 gram256476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256476_0_0 n256476_0_1 rfl rfl) n256476_0_2 rfl rfl) n256476_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256476_1_0 n256476_1_1 rfl rfl) n256476_1_2 rfl rfl) n256476_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256476_2_0 n256476_2_1 rfl rfl) n256476_2_2 rfl rfl) n256476_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256476_3_0 n256476_3_1 rfl rfl) n256476_3_2 rfl rfl) n256476_3_3 rfl (by rw [mus16_len]))

theorem good256482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256482 gram256482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256482_0_0 n256482_0_1 rfl rfl) n256482_0_2 rfl rfl) n256482_0_3 rfl rfl) n256482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256482_1_0 n256482_1_1 rfl rfl) n256482_1_2 rfl rfl) n256482_1_3 rfl rfl) n256482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256482_2_0 n256482_2_1 rfl rfl) n256482_2_2 rfl rfl) n256482_2_3 rfl rfl) n256482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256482_3_0 n256482_3_1 rfl rfl) n256482_3_2 rfl rfl) n256482_3_3 rfl rfl) n256482_3_4 rfl (by rw [mus20_len]))

theorem good256480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256480 gram256480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256480_0_0 n256480_0_1 rfl rfl) n256480_0_2 rfl rfl) n256480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256480_1_0 n256480_1_1 rfl rfl) n256480_1_2 rfl rfl) n256480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256480_2_0 n256480_2_1 rfl rfl) n256480_2_2 rfl rfl) n256480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256480_3_0 n256480_3_1 rfl rfl) n256480_3_2 rfl rfl) n256480_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256468 H) (allFloors_cons (good256466 H) (allFloors_cons (good256472 H) (allFloors_cons (good256470 H) (allFloors_cons (good256478 H) (allFloors_cons (good256476 H) (allFloors_cons (good256482 H) (allFloors_cons (good256480 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36894
