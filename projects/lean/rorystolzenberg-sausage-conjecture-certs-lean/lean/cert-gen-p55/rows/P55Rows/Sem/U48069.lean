import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48069

/-!
# (5,5) certificate: unit U48069, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48069: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48069

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919865 gram919865
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_0_0 n919865_0_1 rfl rfl) n919865_0_2 rfl rfl) n919865_0_3 rfl rfl) n919865_0_4 rfl rfl) n919865_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_1_0 n919865_1_1 rfl rfl) n919865_1_2 rfl rfl) n919865_1_3 rfl rfl) n919865_1_4 rfl rfl) n919865_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_2_0 n919865_2_1 rfl rfl) n919865_2_2 rfl rfl) n919865_2_3 rfl rfl) n919865_2_4 rfl rfl) n919865_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_3_0 n919865_3_1 rfl rfl) n919865_3_2 rfl rfl) n919865_3_3 rfl rfl) n919865_3_4 rfl rfl) n919865_3_5 rfl (by rw [mus28_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus14_len]))

theorem good72474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv72474 gram72474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72474_0_0 n72474_0_1 rfl rfl) n72474_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72474_1_0 n72474_1_1 rfl rfl) n72474_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72474_2_0 n72474_2_1 rfl rfl) n72474_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72474_3_0 n72474_3_1 rfl rfl) n72474_3_2 rfl (by rw [mus10_len]))

theorem good72479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72479 gram72479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72479_0_0 n72479_0_1 rfl rfl) n72479_0_2 rfl rfl) n72479_0_3 rfl rfl) n72479_0_4 rfl rfl) n72479_0_5 rfl rfl) n72479_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72479_1_0 n72479_1_1 rfl rfl) n72479_1_2 rfl rfl) n72479_1_3 rfl rfl) n72479_1_4 rfl rfl) n72479_1_5 rfl rfl) n72479_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72479_2_0 n72479_2_1 rfl rfl) n72479_2_2 rfl rfl) n72479_2_3 rfl rfl) n72479_2_4 rfl rfl) n72479_2_5 rfl rfl) n72479_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72479_3_0 n72479_3_1 rfl rfl) n72479_3_2 rfl rfl) n72479_3_3 rfl rfl) n72479_3_4 rfl rfl) n72479_3_5 rfl rfl) n72479_3_6 rfl (by rw [mus32_len]))

theorem good72480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72480 gram72480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72480_0_0 n72480_0_1 rfl rfl) n72480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72480_1_0 n72480_1_1 rfl rfl) n72480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72480_2_0 n72480_2_1 rfl rfl) n72480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72480_3_0 n72480_3_1 rfl rfl) n72480_3_2 rfl (by rw [mus12_len]))

theorem good72478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72478 gram72478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72478_0_0 n72478_0_1 rfl rfl) n72478_0_2 rfl rfl) n72478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72478_1_0 n72478_1_1 rfl rfl) n72478_1_2 rfl rfl) n72478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72478_2_0 n72478_2_1 rfl rfl) n72478_2_2 rfl rfl) n72478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72478_3_0 n72478_3_1 rfl rfl) n72478_3_2 rfl rfl) n72478_3_3 rfl (by rw [mus16_len]))

theorem good72476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72476 gram72476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72476_0_0 n72476_0_1 rfl rfl) n72476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72476_1_0 n72476_1_1 rfl rfl) n72476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72476_2_0 n72476_2_1 rfl rfl) n72476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72476_3_0 n72476_3_1 rfl rfl) n72476_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919865 H) (allFloors_cons (good919866 H) (allFloors_cons (good72474 H) (allFloors_cons (good72479 H) (allFloors_cons (good72480 H) (allFloors_cons (good72478 H) (allFloors_cons (good72476 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48069
