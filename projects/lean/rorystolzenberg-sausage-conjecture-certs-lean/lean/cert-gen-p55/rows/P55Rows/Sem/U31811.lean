import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31811

/-!
# (5,5) certificate: unit U31811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv340042 gram340042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340042_0_0 n340042_0_1 rfl rfl) n340042_0_2 rfl rfl) n340042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340042_1_0 n340042_1_1 rfl rfl) n340042_1_2 rfl rfl) n340042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340042_2_0 n340042_2_1 rfl rfl) n340042_2_2 rfl rfl) n340042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340042_3_0 n340042_3_1 rfl rfl) n340042_3_2 rfl rfl) n340042_3_3 rfl (by rw [mus16_len]))

theorem good340046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340046 gram340046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340046_0_0 n340046_0_1 rfl rfl) n340046_0_2 rfl rfl) n340046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340046_1_0 n340046_1_1 rfl rfl) n340046_1_2 rfl rfl) n340046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340046_2_0 n340046_2_1 rfl rfl) n340046_2_2 rfl rfl) n340046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340046_3_0 n340046_3_1 rfl rfl) n340046_3_2 rfl rfl) n340046_3_3 rfl (by rw [mus18_len]))

theorem good340052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340052 gram340052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340052_0_0 n340052_0_1 rfl rfl) n340052_0_2 rfl rfl) n340052_0_3 rfl rfl) n340052_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340052_1_0 n340052_1_1 rfl rfl) n340052_1_2 rfl rfl) n340052_1_3 rfl rfl) n340052_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340052_2_0 n340052_2_1 rfl rfl) n340052_2_2 rfl rfl) n340052_2_3 rfl rfl) n340052_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340052_3_0 n340052_3_1 rfl rfl) n340052_3_2 rfl rfl) n340052_3_3 rfl rfl) n340052_3_4 rfl (by rw [mus24_len]))

theorem good340056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340056 gram340056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340056_0_0 n340056_0_1 rfl rfl) n340056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340056_1_0 n340056_1_1 rfl rfl) n340056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340056_2_0 n340056_2_1 rfl rfl) n340056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340056_3_0 n340056_3_1 rfl rfl) n340056_3_2 rfl (by rw [mus12_len]))

theorem good340064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv340064 gram340064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340064_0_0 n340064_0_1 rfl rfl) n340064_0_2 rfl rfl) n340064_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340064_1_0 n340064_1_1 rfl rfl) n340064_1_2 rfl rfl) n340064_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340064_2_0 n340064_2_1 rfl rfl) n340064_2_2 rfl rfl) n340064_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340064_3_0 n340064_3_1 rfl rfl) n340064_3_2 rfl rfl) n340064_3_3 rfl (by rw [mus18_len]))

theorem good340068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340068 gram340068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340068_0_0 n340068_0_1 rfl rfl) n340068_0_2 rfl rfl) n340068_0_3 rfl rfl) n340068_0_4 rfl rfl) n340068_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340068_1_0 n340068_1_1 rfl rfl) n340068_1_2 rfl rfl) n340068_1_3 rfl rfl) n340068_1_4 rfl rfl) n340068_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340068_2_0 n340068_2_1 rfl rfl) n340068_2_2 rfl rfl) n340068_2_3 rfl rfl) n340068_2_4 rfl rfl) n340068_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340068_3_0 n340068_3_1 rfl rfl) n340068_3_2 rfl rfl) n340068_3_3 rfl rfl) n340068_3_4 rfl rfl) n340068_3_5 rfl (by rw [mus28_len]))

theorem good340074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340074 gram340074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340074_0_0 n340074_0_1 rfl rfl) n340074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340074_1_0 n340074_1_1 rfl rfl) n340074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340074_2_0 n340074_2_1 rfl rfl) n340074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340074_3_0 n340074_3_1 rfl rfl) n340074_3_2 rfl (by rw [mus12_len]))

theorem good340078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340078 gram340078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340078_0_0 n340078_0_1 rfl rfl) n340078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340078_1_0 n340078_1_1 rfl rfl) n340078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340078_2_0 n340078_2_1 rfl rfl) n340078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340078_3_0 n340078_3_1 rfl rfl) n340078_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340042 H) (allFloors_cons (good340046 H) (allFloors_cons (good340052 H) (allFloors_cons (good340056 H) (allFloors_cons (good340064 H) (allFloors_cons (good340068 H) (allFloors_cons (good340074 H) (allFloors_cons (good340078 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31811
