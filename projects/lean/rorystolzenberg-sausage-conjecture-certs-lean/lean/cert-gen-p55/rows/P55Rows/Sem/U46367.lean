import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46367

/-!
# (5,5) certificate: unit U46367, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46367: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46367

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100091 gram100091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100091_0_0 n100091_0_1 rfl rfl) n100091_0_2 rfl rfl) n100091_0_3 rfl rfl) n100091_0_4 rfl rfl) n100091_0_5 rfl rfl) n100091_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100091_1_0 n100091_1_1 rfl rfl) n100091_1_2 rfl rfl) n100091_1_3 rfl rfl) n100091_1_4 rfl rfl) n100091_1_5 rfl rfl) n100091_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100091_2_0 n100091_2_1 rfl rfl) n100091_2_2 rfl rfl) n100091_2_3 rfl rfl) n100091_2_4 rfl rfl) n100091_2_5 rfl rfl) n100091_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100091_3_0 n100091_3_1 rfl rfl) n100091_3_2 rfl rfl) n100091_3_3 rfl rfl) n100091_3_4 rfl rfl) n100091_3_5 rfl rfl) n100091_3_6 rfl (by rw [mus32_len]))

theorem good100092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100092 gram100092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100092_0_0 n100092_0_1 rfl rfl) n100092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100092_1_0 n100092_1_1 rfl rfl) n100092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100092_2_0 n100092_2_1 rfl rfl) n100092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100092_3_0 n100092_3_1 rfl rfl) n100092_3_2 rfl (by rw [mus14_len]))

theorem good100097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv100097 gram100097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100097_0_0 n100097_0_1 rfl rfl) n100097_0_2 rfl rfl) n100097_0_3 rfl rfl) n100097_0_4 rfl rfl) n100097_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100097_1_0 n100097_1_1 rfl rfl) n100097_1_2 rfl rfl) n100097_1_3 rfl rfl) n100097_1_4 rfl rfl) n100097_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100097_2_0 n100097_2_1 rfl rfl) n100097_2_2 rfl rfl) n100097_2_3 rfl rfl) n100097_2_4 rfl rfl) n100097_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100097_3_0 n100097_3_1 rfl rfl) n100097_3_2 rfl rfl) n100097_3_3 rfl rfl) n100097_3_4 rfl rfl) n100097_3_5 rfl (by rw [mus28_len]))

theorem good100098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100098 gram100098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100098_0_0 n100098_0_1 rfl rfl) n100098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100098_1_0 n100098_1_1 rfl rfl) n100098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100098_2_0 n100098_2_1 rfl rfl) n100098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100098_3_0 n100098_3_1 rfl rfl) n100098_3_2 rfl (by rw [mus12_len]))

theorem good100096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv100096 gram100096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100096_0_0 n100096_0_1 rfl rfl) n100096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100096_1_0 n100096_1_1 rfl rfl) n100096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100096_2_0 n100096_2_1 rfl rfl) n100096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100096_3_0 n100096_3_1 rfl rfl) n100096_3_2 rfl (by rw [mus12_len]))

theorem good100094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100094 gram100094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100094_0_0 n100094_0_1 rfl rfl) n100094_0_2 rfl rfl) n100094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100094_1_0 n100094_1_1 rfl rfl) n100094_1_2 rfl rfl) n100094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100094_2_0 n100094_2_1 rfl rfl) n100094_2_2 rfl rfl) n100094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100094_3_0 n100094_3_1 rfl rfl) n100094_3_2 rfl rfl) n100094_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100091 H) (allFloors_cons (good100092 H) (allFloors_cons (good100097 H) (allFloors_cons (good100098 H) (allFloors_cons (good100096 H) (allFloors_cons (good100094 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46367
