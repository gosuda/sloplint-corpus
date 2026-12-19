import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53371
import P55Rows.Sem.U22098
import P55Rows.Sem.U22097
import P55Rows.Sem.U22096
import P55Rows.Sem.U22095
import P55Rows.Sem.U22094
import P55Rows.Sem.U22093
import P55Rows.Sem.U22092
import P55Rows.Sem.U22091
import P55Rows.Sem.U22090
import P55Rows.Sem.U22089
import P55Rows.Sem.U22088

/-!
# (5,5) certificate: unit U53371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507747 :=
  Sausage.Small.P55.Rows.U22098.unit H

theorem good507748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507748 :=
  Sausage.Small.P55.Rows.U22097.unit H

theorem good507746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507746 :=
  Sausage.Small.P55.Rows.U22096.unit H

theorem good507797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507797 :=
  Sausage.Small.P55.Rows.U22095.unit H

theorem good507829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507829 :=
  Sausage.Small.P55.Rows.U22094.unit H

theorem good507830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507830 :=
  Sausage.Small.P55.Rows.U22093.unit H

theorem good507859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507859 :=
  Sausage.Small.P55.Rows.U22092.unit H

theorem good507879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507879 :=
  Sausage.Small.P55.Rows.U22091.unit H

theorem good507880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507880 :=
  Sausage.Small.P55.Rows.U22090.unit H

theorem good507878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507878 :=
  Sausage.Small.P55.Rows.U22089.unit H

theorem good921057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921057 gram921057
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_0_0 n921057_0_1 rfl rfl) n921057_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_1_0 n921057_1_1 rfl rfl) n921057_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_2_0 n921057_2_1 rfl rfl) n921057_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921057_3_0 n921057_3_1 rfl rfl) n921057_3_2 rfl (by rw [mus12_len]))

theorem good507736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507736 :=
  Sausage.Small.P55.Rows.U22088.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507747 H) (allFloors_cons (good507748 H) (allFloors_cons (good507746 H) (allFloors_cons (good507797 H) (allFloors_cons (good507829 H) (allFloors_cons (good507830 H) (allFloors_cons (good507859 H) (allFloors_cons (good507879 H) (allFloors_cons (good507880 H) (allFloors_cons (good507878 H) (allFloors_cons (good921057 H) (allFloors_cons (good507736 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53371
