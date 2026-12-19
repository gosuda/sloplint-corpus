import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36709

/-!
# (5,5) certificate: unit U36709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258916 gram258916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258916_0_0 n258916_0_1 rfl rfl) n258916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258916_1_0 n258916_1_1 rfl rfl) n258916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258916_2_0 n258916_2_1 rfl rfl) n258916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258916_3_0 n258916_3_1 rfl rfl) n258916_3_2 rfl (by rw [mus14_len]))

theorem good258914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258914 gram258914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258914_0_0 n258914_0_1 rfl rfl) n258914_0_2 rfl rfl) n258914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258914_1_0 n258914_1_1 rfl rfl) n258914_1_2 rfl rfl) n258914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258914_2_0 n258914_2_1 rfl rfl) n258914_2_2 rfl rfl) n258914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258914_3_0 n258914_3_1 rfl rfl) n258914_3_2 rfl rfl) n258914_3_3 rfl (by rw [mus18_len]))

theorem good258912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258912 gram258912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258912_0_0 n258912_0_1 rfl rfl) n258912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258912_1_0 n258912_1_1 rfl rfl) n258912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258912_2_0 n258912_2_1 rfl rfl) n258912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258912_3_0 n258912_3_1 rfl rfl) n258912_3_2 rfl (by rw [mus12_len]))

theorem good258922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258922 gram258922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258922_0_0 n258922_0_1 rfl rfl) n258922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258922_1_0 n258922_1_1 rfl rfl) n258922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258922_2_0 n258922_2_1 rfl rfl) n258922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258922_3_0 n258922_3_1 rfl rfl) n258922_3_2 rfl (by rw [mus14_len]))

theorem good258920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv258920 gram258920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258920_0_0 n258920_0_1 rfl rfl) n258920_0_2 rfl rfl) n258920_0_3 rfl rfl) n258920_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258920_1_0 n258920_1_1 rfl rfl) n258920_1_2 rfl rfl) n258920_1_3 rfl rfl) n258920_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258920_2_0 n258920_2_1 rfl rfl) n258920_2_2 rfl rfl) n258920_2_3 rfl rfl) n258920_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258920_3_0 n258920_3_1 rfl rfl) n258920_3_2 rfl rfl) n258920_3_3 rfl rfl) n258920_3_4 rfl (by rw [mus24_len]))

theorem good258918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258918 gram258918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258918_0_0 n258918_0_1 rfl rfl) n258918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258918_1_0 n258918_1_1 rfl rfl) n258918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258918_2_0 n258918_2_1 rfl rfl) n258918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258918_3_0 n258918_3_1 rfl rfl) n258918_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258916 H) (allFloors_cons (good258914 H) (allFloors_cons (good258912 H) (allFloors_cons (good258922 H) (allFloors_cons (good258920 H) (allFloors_cons (good258918 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36709
