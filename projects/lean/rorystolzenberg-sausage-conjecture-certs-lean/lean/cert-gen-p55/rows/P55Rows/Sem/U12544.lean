import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12544

/-!
# (5,5) certificate: unit U12544, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12544: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12544

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684870 gram684870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684870_0_0 n684870_0_1 rfl rfl) n684870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684870_1_0 n684870_1_1 rfl rfl) n684870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684870_2_0 n684870_2_1 rfl rfl) n684870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684870_3_0 n684870_3_1 rfl rfl) n684870_3_2 rfl (by rw [mus12_len]))

theorem good684874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684874 gram684874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684874_0_0 n684874_0_1 rfl rfl) n684874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684874_1_0 n684874_1_1 rfl rfl) n684874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684874_2_0 n684874_2_1 rfl rfl) n684874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684874_3_0 n684874_3_1 rfl rfl) n684874_3_2 rfl (by rw [mus12_len]))

theorem good684880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684880 gram684880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684880_0_0 n684880_0_1 rfl rfl) n684880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684880_1_0 n684880_1_1 rfl rfl) n684880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684880_2_0 n684880_2_1 rfl rfl) n684880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684880_3_0 n684880_3_1 rfl rfl) n684880_3_2 rfl (by rw [mus14_len]))

theorem good684884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684884 gram684884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684884_0_0 n684884_0_1 rfl rfl) n684884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684884_1_0 n684884_1_1 rfl rfl) n684884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684884_2_0 n684884_2_1 rfl rfl) n684884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684884_3_0 n684884_3_1 rfl rfl) n684884_3_2 rfl (by rw [mus14_len]))

theorem good684892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684892 gram684892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684892_0_0 n684892_0_1 rfl rfl) n684892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684892_1_0 n684892_1_1 rfl rfl) n684892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684892_2_0 n684892_2_1 rfl rfl) n684892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684892_3_0 n684892_3_1 rfl rfl) n684892_3_2 rfl (by rw [mus12_len]))

theorem good684896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv684896 gram684896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684896_0_0 n684896_0_1 rfl rfl) n684896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684896_1_0 n684896_1_1 rfl rfl) n684896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684896_2_0 n684896_2_1 rfl rfl) n684896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684896_3_0 n684896_3_1 rfl rfl) n684896_3_2 rfl (by rw [mus12_len]))

theorem good684902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684902 gram684902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684902_0_0 n684902_0_1 rfl rfl) n684902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684902_1_0 n684902_1_1 rfl rfl) n684902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684902_2_0 n684902_2_1 rfl rfl) n684902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684902_3_0 n684902_3_1 rfl rfl) n684902_3_2 rfl (by rw [mus14_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921236 gram921236
    (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684870 H) (allFloors_cons (good684874 H) (allFloors_cons (good684880 H) (allFloors_cons (good684884 H) (allFloors_cons (good684892 H) (allFloors_cons (good684896 H) (allFloors_cons (good684902 H) (allFloors_cons (good921236 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12544
