import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29847

/-!
# (5,5) certificate: unit U29847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923182 gram923182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_0_0 n923182_0_1 rfl rfl) n923182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_1_0 n923182_1_1 rfl rfl) n923182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_2_0 n923182_2_1 rfl rfl) n923182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923182_3_0 n923182_3_1 rfl rfl) n923182_3_2 rfl (by rw [mus12_len]))

theorem good370910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370910 gram370910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370910_0_0 n370910_0_1 rfl rfl) n370910_0_2 rfl rfl) n370910_0_3 rfl rfl) n370910_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370910_1_0 n370910_1_1 rfl rfl) n370910_1_2 rfl rfl) n370910_1_3 rfl rfl) n370910_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370910_2_0 n370910_2_1 rfl rfl) n370910_2_2 rfl rfl) n370910_2_3 rfl rfl) n370910_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370910_3_0 n370910_3_1 rfl rfl) n370910_3_2 rfl rfl) n370910_3_3 rfl rfl) n370910_3_4 rfl (by rw [mus24_len]))

theorem good923186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923186 gram923186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_0_0 n923186_0_1 rfl rfl) n923186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_1_0 n923186_1_1 rfl rfl) n923186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_2_0 n923186_2_1 rfl rfl) n923186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923186_3_0 n923186_3_1 rfl rfl) n923186_3_2 rfl (by rw [mus12_len]))

theorem good370916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv370916 gram370916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370916_0_0 n370916_0_1 rfl rfl) n370916_0_2 rfl rfl) n370916_0_3 rfl rfl) n370916_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370916_1_0 n370916_1_1 rfl rfl) n370916_1_2 rfl rfl) n370916_1_3 rfl rfl) n370916_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370916_2_0 n370916_2_1 rfl rfl) n370916_2_2 rfl rfl) n370916_2_3 rfl rfl) n370916_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370916_3_0 n370916_3_1 rfl rfl) n370916_3_2 rfl rfl) n370916_3_3 rfl rfl) n370916_3_4 rfl (by rw [mus24_len]))

theorem good370924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv370924 gram370924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370924_0_0 n370924_0_1 rfl rfl) n370924_0_2 rfl rfl) n370924_0_3 rfl rfl) n370924_0_4 rfl rfl) n370924_0_5 rfl rfl) n370924_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370924_1_0 n370924_1_1 rfl rfl) n370924_1_2 rfl rfl) n370924_1_3 rfl rfl) n370924_1_4 rfl rfl) n370924_1_5 rfl rfl) n370924_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370924_2_0 n370924_2_1 rfl rfl) n370924_2_2 rfl rfl) n370924_2_3 rfl rfl) n370924_2_4 rfl rfl) n370924_2_5 rfl rfl) n370924_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370924_3_0 n370924_3_1 rfl rfl) n370924_3_2 rfl rfl) n370924_3_3 rfl rfl) n370924_3_4 rfl rfl) n370924_3_5 rfl rfl) n370924_3_6 rfl (by rw [mus32_len]))

theorem good370926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv370926 gram370926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370926_0_0 n370926_0_1 rfl rfl) n370926_0_2 rfl rfl) n370926_0_3 rfl rfl) n370926_0_4 rfl rfl) n370926_0_5 rfl rfl) n370926_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370926_1_0 n370926_1_1 rfl rfl) n370926_1_2 rfl rfl) n370926_1_3 rfl rfl) n370926_1_4 rfl rfl) n370926_1_5 rfl rfl) n370926_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370926_2_0 n370926_2_1 rfl rfl) n370926_2_2 rfl rfl) n370926_2_3 rfl rfl) n370926_2_4 rfl rfl) n370926_2_5 rfl rfl) n370926_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n370926_3_0 n370926_3_1 rfl rfl) n370926_3_2 rfl rfl) n370926_3_3 rfl rfl) n370926_3_4 rfl rfl) n370926_3_5 rfl rfl) n370926_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923182 H) (allFloors_cons (good370910 H) (allFloors_cons (good923186 H) (allFloors_cons (good370916 H) (allFloors_cons (good370924 H) (allFloors_cons (good370926 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29847
