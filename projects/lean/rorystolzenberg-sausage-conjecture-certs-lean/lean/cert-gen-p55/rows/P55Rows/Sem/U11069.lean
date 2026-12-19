import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11069

/-!
# (5,5) certificate: unit U11069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv715410 gram715410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715410_0_0 n715410_0_1 rfl rfl) n715410_0_2 rfl rfl) n715410_0_3 rfl rfl) n715410_0_4 rfl rfl) n715410_0_5 rfl rfl) n715410_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715410_1_0 n715410_1_1 rfl rfl) n715410_1_2 rfl rfl) n715410_1_3 rfl rfl) n715410_1_4 rfl rfl) n715410_1_5 rfl rfl) n715410_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715410_2_0 n715410_2_1 rfl rfl) n715410_2_2 rfl rfl) n715410_2_3 rfl rfl) n715410_2_4 rfl rfl) n715410_2_5 rfl rfl) n715410_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715410_3_0 n715410_3_1 rfl rfl) n715410_3_2 rfl rfl) n715410_3_3 rfl rfl) n715410_3_4 rfl rfl) n715410_3_5 rfl rfl) n715410_3_6 rfl (by rw [mus32_len]))

theorem good921662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921662 gram921662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_0_0 n921662_0_1 rfl rfl) n921662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_1_0 n921662_1_1 rfl rfl) n921662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_2_0 n921662_2_1 rfl rfl) n921662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921662_3_0 n921662_3_1 rfl rfl) n921662_3_2 rfl (by rw [mus10_len]))

theorem good921666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921666 gram921666
    (nodeRunPsiXL_append n921666_0_0 n921666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921666_1_0 n921666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921666_2_0 n921666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921666_3_0 n921666_3_1 rfl (by rw [mus8_len]))

theorem good921660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921660 gram921660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_0_0 n921660_0_1 rfl rfl) n921660_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_1_0 n921660_1_1 rfl rfl) n921660_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_2_0 n921660_2_1 rfl rfl) n921660_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_3_0 n921660_3_1 rfl rfl) n921660_3_2 rfl (by rw [mus10_len]))

theorem good921668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921668 gram921668
    (nodeRunPsiXL_append n921668_0_0 n921668_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921668_1_0 n921668_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921668_2_0 n921668_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921668_3_0 n921668_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715410 H) (allFloors_cons (good921662 H) (allFloors_cons (good921666 H) (allFloors_cons (good921660 H) (allFloors_cons (good921668 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11069
