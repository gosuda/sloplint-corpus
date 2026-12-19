import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9550

/-!
# (5,5) certificate: unit U9550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744971 gram744971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744971_0_0 n744971_0_1 rfl rfl) n744971_0_2 rfl rfl) n744971_0_3 rfl rfl) n744971_0_4 rfl rfl) n744971_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744971_1_0 n744971_1_1 rfl rfl) n744971_1_2 rfl rfl) n744971_1_3 rfl rfl) n744971_1_4 rfl rfl) n744971_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744971_2_0 n744971_2_1 rfl rfl) n744971_2_2 rfl rfl) n744971_2_3 rfl rfl) n744971_2_4 rfl rfl) n744971_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744971_3_0 n744971_3_1 rfl rfl) n744971_3_2 rfl rfl) n744971_3_3 rfl rfl) n744971_3_4 rfl rfl) n744971_3_5 rfl (by rw [mus28_len]))

theorem good744972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv744972 gram744972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744972_0_0 n744972_0_1 rfl rfl) n744972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744972_1_0 n744972_1_1 rfl rfl) n744972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744972_2_0 n744972_2_1 rfl rfl) n744972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744972_3_0 n744972_3_1 rfl rfl) n744972_3_2 rfl (by rw [mus10_len]))

theorem good744970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744970 gram744970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744970_0_0 n744970_0_1 rfl rfl) n744970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744970_1_0 n744970_1_1 rfl rfl) n744970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744970_2_0 n744970_2_1 rfl rfl) n744970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744970_3_0 n744970_3_1 rfl rfl) n744970_3_2 rfl (by rw [mus12_len]))

theorem good744977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv744977 gram744977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744977_0_0 n744977_0_1 rfl rfl) n744977_0_2 rfl rfl) n744977_0_3 rfl rfl) n744977_0_4 rfl rfl) n744977_0_5 rfl rfl) n744977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744977_1_0 n744977_1_1 rfl rfl) n744977_1_2 rfl rfl) n744977_1_3 rfl rfl) n744977_1_4 rfl rfl) n744977_1_5 rfl rfl) n744977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744977_2_0 n744977_2_1 rfl rfl) n744977_2_2 rfl rfl) n744977_2_3 rfl rfl) n744977_2_4 rfl rfl) n744977_2_5 rfl rfl) n744977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744977_3_0 n744977_3_1 rfl rfl) n744977_3_2 rfl rfl) n744977_3_3 rfl rfl) n744977_3_4 rfl rfl) n744977_3_5 rfl rfl) n744977_3_6 rfl (by rw [mus32_len]))

theorem good744978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv744978 gram744978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744978_0_0 n744978_0_1 rfl rfl) n744978_0_2 rfl rfl) n744978_0_3 rfl rfl) n744978_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744978_1_0 n744978_1_1 rfl rfl) n744978_1_2 rfl rfl) n744978_1_3 rfl rfl) n744978_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744978_2_0 n744978_2_1 rfl rfl) n744978_2_2 rfl rfl) n744978_2_3 rfl rfl) n744978_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744978_3_0 n744978_3_1 rfl rfl) n744978_3_2 rfl rfl) n744978_3_3 rfl rfl) n744978_3_4 rfl (by rw [mus24_len]))

theorem good744976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744976 gram744976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744976_0_0 n744976_0_1 rfl rfl) n744976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744976_1_0 n744976_1_1 rfl rfl) n744976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744976_2_0 n744976_2_1 rfl rfl) n744976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744976_3_0 n744976_3_1 rfl rfl) n744976_3_2 rfl (by rw [mus12_len]))

theorem good744974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744974 gram744974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744974_0_0 n744974_0_1 rfl rfl) n744974_0_2 rfl rfl) n744974_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744974_1_0 n744974_1_1 rfl rfl) n744974_1_2 rfl rfl) n744974_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744974_2_0 n744974_2_1 rfl rfl) n744974_2_2 rfl rfl) n744974_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744974_3_0 n744974_3_1 rfl rfl) n744974_3_2 rfl rfl) n744974_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744971 H) (allFloors_cons (good744972 H) (allFloors_cons (good744970 H) (allFloors_cons (good744977 H) (allFloors_cons (good744978 H) (allFloors_cons (good744976 H) (allFloors_cons (good744974 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9550
