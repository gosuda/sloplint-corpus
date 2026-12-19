import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46144

/-!
# (5,5) certificate: unit U46144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919907 gram919907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_0_0 n919907_0_1 rfl rfl) n919907_0_2 rfl rfl) n919907_0_3 rfl rfl) n919907_0_4 rfl rfl) n919907_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_1_0 n919907_1_1 rfl rfl) n919907_1_2 rfl rfl) n919907_1_3 rfl rfl) n919907_1_4 rfl rfl) n919907_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_2_0 n919907_2_1 rfl rfl) n919907_2_2 rfl rfl) n919907_2_3 rfl rfl) n919907_2_4 rfl rfl) n919907_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_3_0 n919907_3_1 rfl rfl) n919907_3_2 rfl rfl) n919907_3_3 rfl rfl) n919907_3_4 rfl rfl) n919907_3_5 rfl (by rw [mus28_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919908 gram919908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl rfl) n919908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl rfl) n919908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl rfl) n919908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl rfl) n919908_3_2 rfl (by rw [mus12_len]))

theorem good103780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv103780 gram103780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103780_0_0 n103780_0_1 rfl rfl) n103780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103780_1_0 n103780_1_1 rfl rfl) n103780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103780_2_0 n103780_2_1 rfl rfl) n103780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103780_3_0 n103780_3_1 rfl rfl) n103780_3_2 rfl (by rw [mus12_len]))

theorem good103785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv103785 gram103785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103785_0_0 n103785_0_1 rfl rfl) n103785_0_2 rfl rfl) n103785_0_3 rfl rfl) n103785_0_4 rfl rfl) n103785_0_5 rfl rfl) n103785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103785_1_0 n103785_1_1 rfl rfl) n103785_1_2 rfl rfl) n103785_1_3 rfl rfl) n103785_1_4 rfl rfl) n103785_1_5 rfl rfl) n103785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103785_2_0 n103785_2_1 rfl rfl) n103785_2_2 rfl rfl) n103785_2_3 rfl rfl) n103785_2_4 rfl rfl) n103785_2_5 rfl rfl) n103785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103785_3_0 n103785_3_1 rfl rfl) n103785_3_2 rfl rfl) n103785_3_3 rfl rfl) n103785_3_4 rfl rfl) n103785_3_5 rfl rfl) n103785_3_6 rfl (by rw [mus32_len]))

theorem good103786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103786 gram103786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103786_0_0 n103786_0_1 rfl rfl) n103786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103786_1_0 n103786_1_1 rfl rfl) n103786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103786_2_0 n103786_2_1 rfl rfl) n103786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103786_3_0 n103786_3_1 rfl rfl) n103786_3_2 rfl (by rw [mus14_len]))

theorem good103784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv103784 gram103784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103784_0_0 n103784_0_1 rfl rfl) n103784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103784_1_0 n103784_1_1 rfl rfl) n103784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103784_2_0 n103784_2_1 rfl rfl) n103784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103784_3_0 n103784_3_1 rfl rfl) n103784_3_2 rfl (by rw [mus12_len]))

theorem good103782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103782 gram103782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103782_0_0 n103782_0_1 rfl rfl) n103782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103782_1_0 n103782_1_1 rfl rfl) n103782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103782_2_0 n103782_2_1 rfl rfl) n103782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103782_3_0 n103782_3_1 rfl rfl) n103782_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919907 H) (allFloors_cons (good919908 H) (allFloors_cons (good103780 H) (allFloors_cons (good103785 H) (allFloors_cons (good103786 H) (allFloors_cons (good103784 H) (allFloors_cons (good103782 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46144
