import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41002

/-!
# (5,5) certificate: unit U41002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus10_len]))

theorem good920968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920968 gram920968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_0_0 n920968_0_1 rfl rfl) n920968_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_1_0 n920968_1_1 rfl rfl) n920968_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_2_0 n920968_2_1 rfl rfl) n920968_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_3_0 n920968_3_1 rfl rfl) n920968_3_2 rfl (by rw [mus12_len]))

theorem good920970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920970 gram920970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_0_0 n920970_0_1 rfl rfl) n920970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_1_0 n920970_1_1 rfl rfl) n920970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_2_0 n920970_2_1 rfl rfl) n920970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920970_3_0 n920970_3_1 rfl rfl) n920970_3_2 rfl (by rw [mus12_len]))

theorem good920972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920972 gram920972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_0_0 n920972_0_1 rfl rfl) n920972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_1_0 n920972_1_1 rfl rfl) n920972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_2_0 n920972_2_1 rfl rfl) n920972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920972_3_0 n920972_3_1 rfl rfl) n920972_3_2 rfl (by rw [mus12_len]))

theorem good920973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920973 gram920973
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_0_0 n920973_0_1 rfl rfl) n920973_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_1_0 n920973_1_1 rfl rfl) n920973_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_2_0 n920973_2_1 rfl rfl) n920973_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_3_0 n920973_3_1 rfl rfl) n920973_3_2 rfl (by rw [mus10_len]))

theorem good190694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv190694 gram190694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190694_0_0 n190694_0_1 rfl rfl) n190694_0_2 rfl rfl) n190694_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190694_1_0 n190694_1_1 rfl rfl) n190694_1_2 rfl rfl) n190694_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190694_2_0 n190694_2_1 rfl rfl) n190694_2_2 rfl rfl) n190694_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190694_3_0 n190694_3_1 rfl rfl) n190694_3_2 rfl rfl) n190694_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920966 H) (allFloors_cons (good920968 H) (allFloors_cons (good920970 H) (allFloors_cons (good920972 H) (allFloors_cons (good920973 H) (allFloors_cons (good190694 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41002
