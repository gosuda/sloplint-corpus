import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51936

/-!
# (5,5) certificate: unit U51936, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51936: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51936

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8938 gram8938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8938_0_0 n8938_0_1 rfl rfl) n8938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8938_1_0 n8938_1_1 rfl rfl) n8938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8938_2_0 n8938_2_1 rfl rfl) n8938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8938_3_0 n8938_3_1 rfl rfl) n8938_3_2 rfl (by rw [mus14_len]))

theorem good8936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8936 gram8936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8936_0_0 n8936_0_1 rfl rfl) n8936_0_2 rfl rfl) n8936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8936_1_0 n8936_1_1 rfl rfl) n8936_1_2 rfl rfl) n8936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8936_2_0 n8936_2_1 rfl rfl) n8936_2_2 rfl rfl) n8936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8936_3_0 n8936_3_1 rfl rfl) n8936_3_2 rfl rfl) n8936_3_3 rfl (by rw [mus16_len]))

theorem good8942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8942 gram8942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8942_0_0 n8942_0_1 rfl rfl) n8942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8942_1_0 n8942_1_1 rfl rfl) n8942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8942_2_0 n8942_2_1 rfl rfl) n8942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8942_3_0 n8942_3_1 rfl rfl) n8942_3_2 rfl (by rw [mus14_len]))

theorem good8940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8940 gram8940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8940_0_0 n8940_0_1 rfl rfl) n8940_0_2 rfl rfl) n8940_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8940_1_0 n8940_1_1 rfl rfl) n8940_1_2 rfl rfl) n8940_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8940_2_0 n8940_2_1 rfl rfl) n8940_2_2 rfl rfl) n8940_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8940_3_0 n8940_3_1 rfl rfl) n8940_3_2 rfl rfl) n8940_3_3 rfl (by rw [mus16_len]))

theorem good8948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv8948 gram8948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8948_0_0 n8948_0_1 rfl rfl) n8948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8948_1_0 n8948_1_1 rfl rfl) n8948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8948_2_0 n8948_2_1 rfl rfl) n8948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8948_3_0 n8948_3_1 rfl rfl) n8948_3_2 rfl (by rw [mus12_len]))

theorem good8946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8946 gram8946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8946_0_0 n8946_0_1 rfl rfl) n8946_0_2 rfl rfl) n8946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8946_1_0 n8946_1_1 rfl rfl) n8946_1_2 rfl rfl) n8946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8946_2_0 n8946_2_1 rfl rfl) n8946_2_2 rfl rfl) n8946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8946_3_0 n8946_3_1 rfl rfl) n8946_3_2 rfl rfl) n8946_3_3 rfl (by rw [mus16_len]))

theorem good919792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919792 gram919792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_0_0 n919792_0_1 rfl rfl) n919792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_1_0 n919792_1_1 rfl rfl) n919792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_2_0 n919792_2_1 rfl rfl) n919792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919792_3_0 n919792_3_1 rfl rfl) n919792_3_2 rfl (by rw [mus12_len]))

theorem good919793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919793 gram919793
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_0_0 n919793_0_1 rfl rfl) n919793_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_1_0 n919793_1_1 rfl rfl) n919793_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_2_0 n919793_2_1 rfl rfl) n919793_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919793_3_0 n919793_3_1 rfl rfl) n919793_3_2 rfl (by rw [mus12_len]))

theorem good919794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919794 gram919794
    (nodeRunPsiXL_append n919794_0_0 n919794_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919794_1_0 n919794_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919794_2_0 n919794_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919794_3_0 n919794_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8938 H) (allFloors_cons (good8936 H) (allFloors_cons (good8942 H) (allFloors_cons (good8940 H) (allFloors_cons (good8948 H) (allFloors_cons (good8946 H) (allFloors_cons (good919792 H) (allFloors_cons (good919793 H) (allFloors_cons (good919794 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U51936
