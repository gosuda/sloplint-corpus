import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23662

/-!
# (5,5) certificate: unit U23662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483859 gram483859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483859_0_0 n483859_0_1 rfl rfl) n483859_0_2 rfl rfl) n483859_0_3 rfl rfl) n483859_0_4 rfl rfl) n483859_0_5 rfl rfl) n483859_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483859_1_0 n483859_1_1 rfl rfl) n483859_1_2 rfl rfl) n483859_1_3 rfl rfl) n483859_1_4 rfl rfl) n483859_1_5 rfl rfl) n483859_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483859_2_0 n483859_2_1 rfl rfl) n483859_2_2 rfl rfl) n483859_2_3 rfl rfl) n483859_2_4 rfl rfl) n483859_2_5 rfl rfl) n483859_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483859_3_0 n483859_3_1 rfl rfl) n483859_3_2 rfl rfl) n483859_3_3 rfl rfl) n483859_3_4 rfl rfl) n483859_3_5 rfl rfl) n483859_3_6 rfl (by rw [mus32_len]))

theorem good920327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920327 gram920327
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_0_0 n920327_0_1 rfl rfl) n920327_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_1_0 n920327_1_1 rfl rfl) n920327_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_2_0 n920327_2_1 rfl rfl) n920327_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920327_3_0 n920327_3_1 rfl rfl) n920327_3_2 rfl (by rw [mus12_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920328 gram920328
    (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl (by rw [mus8_len]))

theorem good924092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924092 gram924092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_0_0 n924092_0_1 rfl rfl) n924092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_1_0 n924092_1_1 rfl rfl) n924092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_2_0 n924092_2_1 rfl rfl) n924092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_3_0 n924092_3_1 rfl rfl) n924092_3_2 rfl (by rw [mus12_len]))

theorem good921094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921094 gram921094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_0_0 n921094_0_1 rfl rfl) n921094_0_2 rfl rfl) n921094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_1_0 n921094_1_1 rfl rfl) n921094_1_2 rfl rfl) n921094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_2_0 n921094_2_1 rfl rfl) n921094_2_2 rfl rfl) n921094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921094_3_0 n921094_3_1 rfl rfl) n921094_3_2 rfl rfl) n921094_3_3 rfl (by rw [mus16_len]))

theorem good921044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921044 gram921044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_0_0 n921044_0_1 rfl rfl) n921044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_1_0 n921044_1_1 rfl rfl) n921044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_2_0 n921044_2_1 rfl rfl) n921044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921044_3_0 n921044_3_1 rfl rfl) n921044_3_2 rfl (by rw [mus14_len]))

theorem good920946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920946 gram920946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_0_0 n920946_0_1 rfl rfl) n920946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_1_0 n920946_1_1 rfl rfl) n920946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_2_0 n920946_2_1 rfl rfl) n920946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_3_0 n920946_3_1 rfl rfl) n920946_3_2 rfl (by rw [mus14_len]))

theorem good920750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920750 gram920750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_0_0 n920750_0_1 rfl rfl) n920750_0_2 rfl rfl) n920750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_1_0 n920750_1_1 rfl rfl) n920750_1_2 rfl rfl) n920750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_2_0 n920750_2_1 rfl rfl) n920750_2_2 rfl rfl) n920750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920750_3_0 n920750_3_1 rfl rfl) n920750_3_2 rfl rfl) n920750_3_3 rfl (by rw [mus16_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus12_len]))

theorem good920751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920751 gram920751
    (nodeRunPsiXL_append n920751_0_0 n920751_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920751_1_0 n920751_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920751_2_0 n920751_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920751_3_0 n920751_3_1 rfl (by rw [mus8_len]))

theorem good920752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920752 gram920752
    (nodeRunPsiXL_append n920752_0_0 n920752_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920752_1_0 n920752_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920752_2_0 n920752_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920752_3_0 n920752_3_1 rfl (by rw [mus7_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920332 gram920332
    (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl (by rw [mus7_len]))

theorem good483862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483862 gram483862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483862_0_0 n483862_0_1 rfl rfl) n483862_0_2 rfl rfl) n483862_0_3 rfl rfl) n483862_0_4 rfl rfl) n483862_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483862_1_0 n483862_1_1 rfl rfl) n483862_1_2 rfl rfl) n483862_1_3 rfl rfl) n483862_1_4 rfl rfl) n483862_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483862_2_0 n483862_2_1 rfl rfl) n483862_2_2 rfl rfl) n483862_2_3 rfl rfl) n483862_2_4 rfl rfl) n483862_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483862_3_0 n483862_3_1 rfl rfl) n483862_3_2 rfl rfl) n483862_3_3 rfl rfl) n483862_3_4 rfl rfl) n483862_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483859 H) (allFloors_cons (good920327 H) (allFloors_cons (good920328 H) (allFloors_cons (good924092 H) (allFloors_cons (good921094 H) (allFloors_cons (good921044 H) (allFloors_cons (good920946 H) (allFloors_cons (good920750 H) (allFloors_cons (good920330 H) (allFloors_cons (good920751 H) (allFloors_cons (good920752 H) (allFloors_cons (good920332 H) (allFloors_cons (good483862 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U23662
