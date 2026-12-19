import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41874

/-!
# (5,5) certificate: unit U41874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv176977 gram176977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176977_0_0 n176977_0_1 rfl rfl) n176977_0_2 rfl rfl) n176977_0_3 rfl rfl) n176977_0_4 rfl rfl) n176977_0_5 rfl rfl) n176977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176977_1_0 n176977_1_1 rfl rfl) n176977_1_2 rfl rfl) n176977_1_3 rfl rfl) n176977_1_4 rfl rfl) n176977_1_5 rfl rfl) n176977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176977_2_0 n176977_2_1 rfl rfl) n176977_2_2 rfl rfl) n176977_2_3 rfl rfl) n176977_2_4 rfl rfl) n176977_2_5 rfl rfl) n176977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176977_3_0 n176977_3_1 rfl rfl) n176977_3_2 rfl rfl) n176977_3_3 rfl rfl) n176977_3_4 rfl rfl) n176977_3_5 rfl rfl) n176977_3_6 rfl (by rw [mus32_len]))

theorem good176978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv176978 gram176978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176978_0_0 n176978_0_1 rfl rfl) n176978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176978_1_0 n176978_1_1 rfl rfl) n176978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176978_2_0 n176978_2_1 rfl rfl) n176978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176978_3_0 n176978_3_1 rfl rfl) n176978_3_2 rfl (by rw [mus12_len]))

theorem good920645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920645 gram920645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_0_0 n920645_0_1 rfl rfl) n920645_0_2 rfl rfl) n920645_0_3 rfl rfl) n920645_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_1_0 n920645_1_1 rfl rfl) n920645_1_2 rfl rfl) n920645_1_3 rfl rfl) n920645_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_2_0 n920645_2_1 rfl rfl) n920645_2_2 rfl rfl) n920645_2_3 rfl rfl) n920645_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_3_0 n920645_3_1 rfl rfl) n920645_3_2 rfl rfl) n920645_3_3 rfl rfl) n920645_3_4 rfl (by rw [mus24_len]))

theorem good176982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv176982 gram176982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176982_0_0 n176982_0_1 rfl rfl) n176982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176982_1_0 n176982_1_1 rfl rfl) n176982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176982_2_0 n176982_2_1 rfl rfl) n176982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176982_3_0 n176982_3_1 rfl rfl) n176982_3_2 rfl (by rw [mus10_len]))

theorem good176980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv176980 gram176980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n176980_0_0 n176980_0_1 rfl rfl) n176980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176980_1_0 n176980_1_1 rfl rfl) n176980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176980_2_0 n176980_2_1 rfl rfl) n176980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n176980_3_0 n176980_3_1 rfl rfl) n176980_3_2 rfl (by rw [mus12_len]))

theorem good176974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv176974 gram176974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176974_0_0 n176974_0_1 rfl rfl) n176974_0_2 rfl rfl) n176974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176974_1_0 n176974_1_1 rfl rfl) n176974_1_2 rfl rfl) n176974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176974_2_0 n176974_2_1 rfl rfl) n176974_2_2 rfl rfl) n176974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176974_3_0 n176974_3_1 rfl rfl) n176974_3_2 rfl rfl) n176974_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176977 H) (allFloors_cons (good176978 H) (allFloors_cons (good920645 H) (allFloors_cons (good176982 H) (allFloors_cons (good176980 H) (allFloors_cons (good176974 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41874
