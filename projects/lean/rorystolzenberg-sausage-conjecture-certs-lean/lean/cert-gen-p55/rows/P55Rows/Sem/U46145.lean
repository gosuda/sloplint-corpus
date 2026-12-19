import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46145

/-!
# (5,5) certificate: unit U46145, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46145: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good103769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv103769 gram103769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103769_0_0 n103769_0_1 rfl rfl) n103769_0_2 rfl rfl) n103769_0_3 rfl rfl) n103769_0_4 rfl rfl) n103769_0_5 rfl rfl) n103769_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103769_1_0 n103769_1_1 rfl rfl) n103769_1_2 rfl rfl) n103769_1_3 rfl rfl) n103769_1_4 rfl rfl) n103769_1_5 rfl rfl) n103769_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103769_2_0 n103769_2_1 rfl rfl) n103769_2_2 rfl rfl) n103769_2_3 rfl rfl) n103769_2_4 rfl rfl) n103769_2_5 rfl rfl) n103769_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n103769_3_0 n103769_3_1 rfl rfl) n103769_3_2 rfl rfl) n103769_3_3 rfl rfl) n103769_3_4 rfl rfl) n103769_3_5 rfl rfl) n103769_3_6 rfl (by rw [mus32_len]))

theorem good103770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv103770 gram103770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103770_0_0 n103770_0_1 rfl rfl) n103770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103770_1_0 n103770_1_1 rfl rfl) n103770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103770_2_0 n103770_2_1 rfl rfl) n103770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103770_3_0 n103770_3_1 rfl rfl) n103770_3_2 rfl (by rw [mus12_len]))

theorem good919909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919909 gram919909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_0_0 n919909_0_1 rfl rfl) n919909_0_2 rfl rfl) n919909_0_3 rfl rfl) n919909_0_4 rfl rfl) n919909_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_1_0 n919909_1_1 rfl rfl) n919909_1_2 rfl rfl) n919909_1_3 rfl rfl) n919909_1_4 rfl rfl) n919909_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_2_0 n919909_2_1 rfl rfl) n919909_2_2 rfl rfl) n919909_2_3 rfl rfl) n919909_2_4 rfl rfl) n919909_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919909_3_0 n919909_3_1 rfl rfl) n919909_3_2 rfl rfl) n919909_3_3 rfl rfl) n919909_3_4 rfl rfl) n919909_3_5 rfl (by rw [mus28_len]))

theorem good919910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919910 gram919910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_0_0 n919910_0_1 rfl rfl) n919910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_1_0 n919910_1_1 rfl rfl) n919910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_2_0 n919910_2_1 rfl rfl) n919910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919910_3_0 n919910_3_1 rfl rfl) n919910_3_2 rfl (by rw [mus14_len]))

theorem good103774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv103774 gram103774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103774_0_0 n103774_0_1 rfl rfl) n103774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103774_1_0 n103774_1_1 rfl rfl) n103774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103774_2_0 n103774_2_1 rfl rfl) n103774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103774_3_0 n103774_3_1 rfl rfl) n103774_3_2 rfl (by rw [mus12_len]))

theorem good103772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box103772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv103772 gram103772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n103772_0_0 n103772_0_1 rfl rfl) n103772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103772_1_0 n103772_1_1 rfl rfl) n103772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103772_2_0 n103772_2_1 rfl rfl) n103772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n103772_3_0 n103772_3_1 rfl rfl) n103772_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good103769 H) (allFloors_cons (good103770 H) (allFloors_cons (good919909 H) (allFloors_cons (good919910 H) (allFloors_cons (good103774 H) (allFloors_cons (good103772 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46145
