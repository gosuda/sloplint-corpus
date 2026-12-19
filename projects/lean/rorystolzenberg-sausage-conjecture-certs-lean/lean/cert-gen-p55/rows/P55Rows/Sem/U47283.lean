import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47283

/-!
# (5,5) certificate: unit U47283, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47283: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47283

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83938 gram83938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83938_0_0 n83938_0_1 rfl rfl) n83938_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83938_1_0 n83938_1_1 rfl rfl) n83938_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83938_2_0 n83938_2_1 rfl rfl) n83938_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83938_3_0 n83938_3_1 rfl rfl) n83938_3_2 rfl (by rw [mus14_len]))

theorem good83936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83936 gram83936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83936_0_0 n83936_0_1 rfl rfl) n83936_0_2 rfl rfl) n83936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83936_1_0 n83936_1_1 rfl rfl) n83936_1_2 rfl rfl) n83936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83936_2_0 n83936_2_1 rfl rfl) n83936_2_2 rfl rfl) n83936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83936_3_0 n83936_3_1 rfl rfl) n83936_3_2 rfl rfl) n83936_3_3 rfl (by rw [mus16_len]))

theorem good920602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920602 gram920602
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_0_0 n920602_0_1 rfl rfl) n920602_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_1_0 n920602_1_1 rfl rfl) n920602_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_2_0 n920602_2_1 rfl rfl) n920602_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920602_3_0 n920602_3_1 rfl rfl) n920602_3_2 rfl (by rw [mus12_len]))

theorem good83940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv83940 gram83940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83940_0_0 n83940_0_1 rfl rfl) n83940_0_2 rfl rfl) n83940_0_3 rfl rfl) n83940_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83940_1_0 n83940_1_1 rfl rfl) n83940_1_2 rfl rfl) n83940_1_3 rfl rfl) n83940_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83940_2_0 n83940_2_1 rfl rfl) n83940_2_2 rfl rfl) n83940_2_3 rfl rfl) n83940_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83940_3_0 n83940_3_1 rfl rfl) n83940_3_2 rfl rfl) n83940_3_3 rfl rfl) n83940_3_4 rfl (by rw [mus20_len]))

theorem good83948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83948 gram83948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83948_0_0 n83948_0_1 rfl rfl) n83948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83948_1_0 n83948_1_1 rfl rfl) n83948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83948_2_0 n83948_2_1 rfl rfl) n83948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83948_3_0 n83948_3_1 rfl rfl) n83948_3_2 rfl (by rw [mus14_len]))

theorem good83946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83946 gram83946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83946_0_0 n83946_0_1 rfl rfl) n83946_0_2 rfl rfl) n83946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83946_1_0 n83946_1_1 rfl rfl) n83946_1_2 rfl rfl) n83946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83946_2_0 n83946_2_1 rfl rfl) n83946_2_2 rfl rfl) n83946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83946_3_0 n83946_3_1 rfl rfl) n83946_3_2 rfl rfl) n83946_3_3 rfl (by rw [mus16_len]))

theorem good83952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv83952 gram83952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83952_0_0 n83952_0_1 rfl rfl) n83952_0_2 rfl rfl) n83952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83952_1_0 n83952_1_1 rfl rfl) n83952_1_2 rfl rfl) n83952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83952_2_0 n83952_2_1 rfl rfl) n83952_2_2 rfl rfl) n83952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83952_3_0 n83952_3_1 rfl rfl) n83952_3_2 rfl rfl) n83952_3_3 rfl (by rw [mus16_len]))

theorem good83950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv83950 gram83950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83950_0_0 n83950_0_1 rfl rfl) n83950_0_2 rfl rfl) n83950_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83950_1_0 n83950_1_1 rfl rfl) n83950_1_2 rfl rfl) n83950_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83950_2_0 n83950_2_1 rfl rfl) n83950_2_2 rfl rfl) n83950_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83950_3_0 n83950_3_1 rfl rfl) n83950_3_2 rfl rfl) n83950_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83938 H) (allFloors_cons (good83936 H) (allFloors_cons (good920602 H) (allFloors_cons (good83940 H) (allFloors_cons (good83948 H) (allFloors_cons (good83946 H) (allFloors_cons (good83952 H) (allFloors_cons (good83950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47283
