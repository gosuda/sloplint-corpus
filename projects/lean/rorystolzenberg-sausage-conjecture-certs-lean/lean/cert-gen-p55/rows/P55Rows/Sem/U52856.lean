import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52856
import P55Rows.Sem.U8024
import P55Rows.Sem.U8023
import P55Rows.Sem.U8022
import P55Rows.Sem.U8021
import P55Rows.Sem.U8020
import P55Rows.Sem.U8019
import P55Rows.Sem.U8018
import P55Rows.Sem.U8017
import P55Rows.Sem.U8016
import P55Rows.Sem.U8015
import P55Rows.Sem.U8014
import P55Rows.Sem.U8013

/-!
# (5,5) certificate: unit U52856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good772835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772835 :=
  Sausage.Small.P55.Rows.U8024.unit H

theorem good772836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772836 :=
  Sausage.Small.P55.Rows.U8023.unit H

theorem good772834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772834 :=
  Sausage.Small.P55.Rows.U8022.unit H

theorem good772865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772865 :=
  Sausage.Small.P55.Rows.U8021.unit H

theorem good772866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772866 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl772866
    xt772866_0 xt772866_1 xt772866_2 xt772866_3

theorem good772864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv772864 gram772864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772864_0_0 n772864_0_1 rfl rfl) n772864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772864_1_0 n772864_1_1 rfl rfl) n772864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772864_2_0 n772864_2_1 rfl rfl) n772864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772864_3_0 n772864_3_1 rfl rfl) n772864_3_2 rfl (by rw [mus12_len]))

theorem good772862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772862 :=
  Sausage.Small.P55.Rows.U8020.unit H

theorem good772885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772885 :=
  Sausage.Small.P55.Rows.U8019.unit H

theorem good772886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772886 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl772886
    xt772886_0 xt772886_1 xt772886_2 xt772886_3

theorem good772884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv772884 gram772884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772884_0_0 n772884_0_1 rfl rfl) n772884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772884_1_0 n772884_1_1 rfl rfl) n772884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772884_2_0 n772884_2_1 rfl rfl) n772884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772884_3_0 n772884_3_1 rfl rfl) n772884_3_2 rfl (by rw [mus12_len]))

theorem good772882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772882 :=
  Sausage.Small.P55.Rows.U8018.unit H

theorem good772911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772911 :=
  Sausage.Small.P55.Rows.U8017.unit H

theorem good772912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772912 :=
  Sausage.Small.P55.Rows.U8016.unit H

theorem good772929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772929 :=
  Sausage.Small.P55.Rows.U8015.unit H

theorem good772930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772930 :=
  Sausage.Small.P55.Rows.U8014.unit H

theorem good772928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772928 :=
  Sausage.Small.P55.Rows.U8013.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good772835 H) (allFloors_cons (good772836 H) (allFloors_cons (good772834 H) (allFloors_cons (good772865 H) (allFloors_cons (good772866 H) (allFloors_cons (good772864 H) (allFloors_cons (good772862 H) (allFloors_cons (good772885 H) (allFloors_cons (good772886 H) (allFloors_cons (good772884 H) (allFloors_cons (good772882 H) (allFloors_cons (good772911 H) (allFloors_cons (good772912 H) (allFloors_cons (good772929 H) (allFloors_cons (good772930 H) (allFloors_cons (good772928 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52856
