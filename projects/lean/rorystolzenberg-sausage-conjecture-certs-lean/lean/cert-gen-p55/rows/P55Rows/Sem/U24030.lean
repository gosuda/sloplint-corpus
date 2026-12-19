import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24030

/-!
# (5,5) certificate: unit U24030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477474 gram477474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477474_0_0 n477474_0_1 rfl rfl) n477474_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477474_1_0 n477474_1_1 rfl rfl) n477474_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477474_2_0 n477474_2_1 rfl rfl) n477474_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477474_3_0 n477474_3_1 rfl rfl) n477474_3_2 rfl (by rw [mus12_len]))

theorem good477472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv477472 gram477472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477472_0_0 n477472_0_1 rfl rfl) n477472_0_2 rfl rfl) n477472_0_3 rfl rfl) n477472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477472_1_0 n477472_1_1 rfl rfl) n477472_1_2 rfl rfl) n477472_1_3 rfl rfl) n477472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477472_2_0 n477472_2_1 rfl rfl) n477472_2_2 rfl rfl) n477472_2_3 rfl rfl) n477472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477472_3_0 n477472_3_1 rfl rfl) n477472_3_2 rfl rfl) n477472_3_3 rfl rfl) n477472_3_4 rfl (by rw [mus24_len]))

theorem good477478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477478 gram477478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477478_0_0 n477478_0_1 rfl rfl) n477478_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477478_1_0 n477478_1_1 rfl rfl) n477478_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477478_2_0 n477478_2_1 rfl rfl) n477478_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477478_3_0 n477478_3_1 rfl rfl) n477478_3_2 rfl (by rw [mus12_len]))

theorem good477476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv477476 gram477476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477476_0_0 n477476_0_1 rfl rfl) n477476_0_2 rfl rfl) n477476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477476_1_0 n477476_1_1 rfl rfl) n477476_1_2 rfl rfl) n477476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477476_2_0 n477476_2_1 rfl rfl) n477476_2_2 rfl rfl) n477476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477476_3_0 n477476_3_1 rfl rfl) n477476_3_2 rfl rfl) n477476_3_3 rfl (by rw [mus18_len]))

theorem good477484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv477484 gram477484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n477484_0_0 n477484_0_1 rfl rfl) n477484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477484_1_0 n477484_1_1 rfl rfl) n477484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477484_2_0 n477484_2_1 rfl rfl) n477484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n477484_3_0 n477484_3_1 rfl rfl) n477484_3_2 rfl (by rw [mus12_len]))

theorem good477482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv477482 gram477482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477482_0_0 n477482_0_1 rfl rfl) n477482_0_2 rfl rfl) n477482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477482_1_0 n477482_1_1 rfl rfl) n477482_1_2 rfl rfl) n477482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477482_2_0 n477482_2_1 rfl rfl) n477482_2_2 rfl rfl) n477482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477482_3_0 n477482_3_1 rfl rfl) n477482_3_2 rfl rfl) n477482_3_3 rfl (by rw [mus16_len]))

theorem good920603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920603 gram920603
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_0_0 n920603_0_1 rfl rfl) n920603_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_1_0 n920603_1_1 rfl rfl) n920603_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_2_0 n920603_2_1 rfl rfl) n920603_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920603_3_0 n920603_3_1 rfl rfl) n920603_3_2 rfl (by rw [mus10_len]))

theorem good477486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv477486 gram477486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477486_0_0 n477486_0_1 rfl rfl) n477486_0_2 rfl rfl) n477486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477486_1_0 n477486_1_1 rfl rfl) n477486_1_2 rfl rfl) n477486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477486_2_0 n477486_2_1 rfl rfl) n477486_2_2 rfl rfl) n477486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n477486_3_0 n477486_3_1 rfl rfl) n477486_3_2 rfl rfl) n477486_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477474 H) (allFloors_cons (good477472 H) (allFloors_cons (good477478 H) (allFloors_cons (good477476 H) (allFloors_cons (good477484 H) (allFloors_cons (good477482 H) (allFloors_cons (good920603 H) (allFloors_cons (good477486 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24030
