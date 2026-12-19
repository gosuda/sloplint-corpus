import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25999

/-!
# (5,5) certificate: unit U25999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good443448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443448 gram443448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443448_0_0 n443448_0_1 rfl rfl) n443448_0_2 rfl rfl) n443448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443448_1_0 n443448_1_1 rfl rfl) n443448_1_2 rfl rfl) n443448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443448_2_0 n443448_2_1 rfl rfl) n443448_2_2 rfl rfl) n443448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443448_3_0 n443448_3_1 rfl rfl) n443448_3_2 rfl rfl) n443448_3_3 rfl (by rw [mus16_len]))

theorem good443446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443446 gram443446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443446_0_0 n443446_0_1 rfl rfl) n443446_0_2 rfl rfl) n443446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443446_1_0 n443446_1_1 rfl rfl) n443446_1_2 rfl rfl) n443446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443446_2_0 n443446_2_1 rfl rfl) n443446_2_2 rfl rfl) n443446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443446_3_0 n443446_3_1 rfl rfl) n443446_3_2 rfl rfl) n443446_3_3 rfl (by rw [mus16_len]))

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921710 gram921710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_0_0 n921710_0_1 rfl rfl) n921710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_1_0 n921710_1_1 rfl rfl) n921710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_2_0 n921710_2_1 rfl rfl) n921710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_3_0 n921710_3_1 rfl rfl) n921710_3_2 rfl (by rw [mus12_len]))

theorem good443450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443450 gram443450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443450_0_0 n443450_0_1 rfl rfl) n443450_0_2 rfl rfl) n443450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443450_1_0 n443450_1_1 rfl rfl) n443450_1_2 rfl rfl) n443450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443450_2_0 n443450_2_1 rfl rfl) n443450_2_2 rfl rfl) n443450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443450_3_0 n443450_3_1 rfl rfl) n443450_3_2 rfl rfl) n443450_3_3 rfl (by rw [mus18_len]))

theorem good921714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921714 gram921714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_0_0 n921714_0_1 rfl rfl) n921714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_1_0 n921714_1_1 rfl rfl) n921714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_2_0 n921714_2_1 rfl rfl) n921714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_3_0 n921714_3_1 rfl rfl) n921714_3_2 rfl (by rw [mus12_len]))

theorem good443456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443456 gram443456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443456_0_0 n443456_0_1 rfl rfl) n443456_0_2 rfl rfl) n443456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443456_1_0 n443456_1_1 rfl rfl) n443456_1_2 rfl rfl) n443456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443456_2_0 n443456_2_1 rfl rfl) n443456_2_2 rfl rfl) n443456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443456_3_0 n443456_3_1 rfl rfl) n443456_3_2 rfl rfl) n443456_3_3 rfl (by rw [mus18_len]))

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921718 gram921718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_0_0 n921718_0_1 rfl rfl) n921718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_1_0 n921718_1_1 rfl rfl) n921718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_2_0 n921718_2_1 rfl rfl) n921718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_3_0 n921718_3_1 rfl rfl) n921718_3_2 rfl (by rw [mus14_len]))

theorem good443460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv443460 gram443460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443460_0_0 n443460_0_1 rfl rfl) n443460_0_2 rfl rfl) n443460_0_3 rfl rfl) n443460_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443460_1_0 n443460_1_1 rfl rfl) n443460_1_2 rfl rfl) n443460_1_3 rfl rfl) n443460_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443460_2_0 n443460_2_1 rfl rfl) n443460_2_2 rfl rfl) n443460_2_3 rfl rfl) n443460_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443460_3_0 n443460_3_1 rfl rfl) n443460_3_2 rfl rfl) n443460_3_3 rfl rfl) n443460_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good443448 H) (allFloors_cons (good443446 H) (allFloors_cons (good921710 H) (allFloors_cons (good443450 H) (allFloors_cons (good921714 H) (allFloors_cons (good443456 H) (allFloors_cons (good921718 H) (allFloors_cons (good443460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25999
