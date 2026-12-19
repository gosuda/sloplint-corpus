import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41883

/-!
# (5,5) certificate: unit U41883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good176899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv176899 gram176899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176899_0_0 n176899_0_1 rfl rfl) n176899_0_2 rfl rfl) n176899_0_3 rfl rfl) n176899_0_4 rfl rfl) n176899_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176899_1_0 n176899_1_1 rfl rfl) n176899_1_2 rfl rfl) n176899_1_3 rfl rfl) n176899_1_4 rfl rfl) n176899_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176899_2_0 n176899_2_1 rfl rfl) n176899_2_2 rfl rfl) n176899_2_3 rfl rfl) n176899_2_4 rfl rfl) n176899_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176899_3_0 n176899_3_1 rfl rfl) n176899_3_2 rfl rfl) n176899_3_3 rfl rfl) n176899_3_4 rfl rfl) n176899_3_5 rfl (by rw [mus28_len]))

theorem good176901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv176901 gram176901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176901_0_0 n176901_0_1 rfl rfl) n176901_0_2 rfl rfl) n176901_0_3 rfl rfl) n176901_0_4 rfl rfl) n176901_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176901_1_0 n176901_1_1 rfl rfl) n176901_1_2 rfl rfl) n176901_1_3 rfl rfl) n176901_1_4 rfl rfl) n176901_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176901_2_0 n176901_2_1 rfl rfl) n176901_2_2 rfl rfl) n176901_2_3 rfl rfl) n176901_2_4 rfl rfl) n176901_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176901_3_0 n176901_3_1 rfl rfl) n176901_3_2 rfl rfl) n176901_3_3 rfl rfl) n176901_3_4 rfl rfl) n176901_3_5 rfl (by rw [mus28_len]))

theorem good176903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176903 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv176903 gram176903
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176903_0_0 n176903_0_1 rfl rfl) n176903_0_2 rfl rfl) n176903_0_3 rfl rfl) n176903_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176903_1_0 n176903_1_1 rfl rfl) n176903_1_2 rfl rfl) n176903_1_3 rfl rfl) n176903_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176903_2_0 n176903_2_1 rfl rfl) n176903_2_2 rfl rfl) n176903_2_3 rfl rfl) n176903_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176903_3_0 n176903_3_1 rfl rfl) n176903_3_2 rfl rfl) n176903_3_3 rfl rfl) n176903_3_4 rfl (by rw [mus24_len]))

theorem good176898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv176898 gram176898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176898_0_0 n176898_0_1 rfl rfl) n176898_0_2 rfl rfl) n176898_0_3 rfl rfl) n176898_0_4 rfl rfl) n176898_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176898_1_0 n176898_1_1 rfl rfl) n176898_1_2 rfl rfl) n176898_1_3 rfl rfl) n176898_1_4 rfl rfl) n176898_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176898_2_0 n176898_2_1 rfl rfl) n176898_2_2 rfl rfl) n176898_2_3 rfl rfl) n176898_2_4 rfl rfl) n176898_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176898_3_0 n176898_3_1 rfl rfl) n176898_3_2 rfl rfl) n176898_3_3 rfl rfl) n176898_3_4 rfl rfl) n176898_3_5 rfl (by rw [mus28_len]))

theorem good176905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176905 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv176905 gram176905
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176905_0_0 n176905_0_1 rfl rfl) n176905_0_2 rfl rfl) n176905_0_3 rfl rfl) n176905_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176905_1_0 n176905_1_1 rfl rfl) n176905_1_2 rfl rfl) n176905_1_3 rfl rfl) n176905_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176905_2_0 n176905_2_1 rfl rfl) n176905_2_2 rfl rfl) n176905_2_3 rfl rfl) n176905_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176905_3_0 n176905_3_1 rfl rfl) n176905_3_2 rfl rfl) n176905_3_3 rfl rfl) n176905_3_4 rfl (by rw [mus24_len]))

theorem good176906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv176906 gram176906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176906_0_0 n176906_0_1 rfl rfl) n176906_0_2 rfl rfl) n176906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176906_1_0 n176906_1_1 rfl rfl) n176906_1_2 rfl rfl) n176906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176906_2_0 n176906_2_1 rfl rfl) n176906_2_2 rfl rfl) n176906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176906_3_0 n176906_3_1 rfl rfl) n176906_3_2 rfl rfl) n176906_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good176899 H) (allFloors_cons (good176901 H) (allFloors_cons (good176903 H) (allFloors_cons (good176898 H) (allFloors_cons (good176905 H) (allFloors_cons (good176906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41883
