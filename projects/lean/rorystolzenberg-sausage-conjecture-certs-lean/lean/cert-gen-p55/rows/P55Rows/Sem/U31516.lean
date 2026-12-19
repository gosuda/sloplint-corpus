import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31516

/-!
# (5,5) certificate: unit U31516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344902 gram344902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344902_0_0 n344902_0_1 rfl rfl) n344902_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344902_1_0 n344902_1_1 rfl rfl) n344902_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344902_2_0 n344902_2_1 rfl rfl) n344902_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344902_3_0 n344902_3_1 rfl rfl) n344902_3_2 rfl (by rw [mus12_len]))

theorem good344904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv344904 gram344904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344904_0_0 n344904_0_1 rfl rfl) n344904_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344904_1_0 n344904_1_1 rfl rfl) n344904_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344904_2_0 n344904_2_1 rfl rfl) n344904_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344904_3_0 n344904_3_1 rfl rfl) n344904_3_2 rfl (by rw [mus12_len]))

theorem good344898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344898 gram344898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344898_0_0 n344898_0_1 rfl rfl) n344898_0_2 rfl rfl) n344898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344898_1_0 n344898_1_1 rfl rfl) n344898_1_2 rfl rfl) n344898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344898_2_0 n344898_2_1 rfl rfl) n344898_2_2 rfl rfl) n344898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344898_3_0 n344898_3_1 rfl rfl) n344898_3_2 rfl rfl) n344898_3_3 rfl (by rw [mus18_len]))

theorem good344910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344910 gram344910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344910_0_0 n344910_0_1 rfl rfl) n344910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344910_1_0 n344910_1_1 rfl rfl) n344910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344910_2_0 n344910_2_1 rfl rfl) n344910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344910_3_0 n344910_3_1 rfl rfl) n344910_3_2 rfl (by rw [mus10_len]))

theorem good344912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv344912 gram344912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344912_0_0 n344912_0_1 rfl rfl) n344912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344912_1_0 n344912_1_1 rfl rfl) n344912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344912_2_0 n344912_2_1 rfl rfl) n344912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344912_3_0 n344912_3_1 rfl rfl) n344912_3_2 rfl (by rw [mus10_len]))

theorem good344906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344906 gram344906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344906_0_0 n344906_0_1 rfl rfl) n344906_0_2 rfl rfl) n344906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344906_1_0 n344906_1_1 rfl rfl) n344906_1_2 rfl rfl) n344906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344906_2_0 n344906_2_1 rfl rfl) n344906_2_2 rfl rfl) n344906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344906_3_0 n344906_3_1 rfl rfl) n344906_3_2 rfl rfl) n344906_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344902 H) (allFloors_cons (good344904 H) (allFloors_cons (good344898 H) (allFloors_cons (good344910 H) (allFloors_cons (good344912 H) (allFloors_cons (good344906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31516
