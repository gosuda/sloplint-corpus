import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53433
import P55Rows.Sem.U22888
import P55Rows.Sem.U22887
import P55Rows.Sem.U22886

/-!
# (5,5) certificate: unit U53433, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53433: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53433

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl rfl) n919788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl rfl) n919788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl rfl) n919788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl rfl) n919788_3_3 rfl (by rw [mus16_len]))

theorem good495032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495032 :=
  Sausage.Small.P55.Rows.U22888.unit H

theorem good495041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495041 :=
  Sausage.Small.P55.Rows.U22887.unit H

theorem good495042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495042 :=
  Sausage.Small.P55.Rows.U22886.unit H

theorem good495028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495028 gram495028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495028_0_0 n495028_0_1 rfl rfl) n495028_0_2 rfl rfl) n495028_0_3 rfl rfl) n495028_0_4 rfl rfl) n495028_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495028_1_0 n495028_1_1 rfl rfl) n495028_1_2 rfl rfl) n495028_1_3 rfl rfl) n495028_1_4 rfl rfl) n495028_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495028_2_0 n495028_2_1 rfl rfl) n495028_2_2 rfl rfl) n495028_2_3 rfl rfl) n495028_2_4 rfl rfl) n495028_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495028_3_0 n495028_3_1 rfl rfl) n495028_3_2 rfl rfl) n495028_3_3 rfl rfl) n495028_3_4 rfl rfl) n495028_3_5 rfl (by rw [mus28_len]))

theorem good495026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495026 gram495026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495026_0_0 n495026_0_1 rfl rfl) n495026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495026_1_0 n495026_1_1 rfl rfl) n495026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495026_2_0 n495026_2_1 rfl rfl) n495026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495026_3_0 n495026_3_1 rfl rfl) n495026_3_2 rfl (by rw [mus12_len]))

theorem good495024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv495024 gram495024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495024_0_0 n495024_0_1 rfl rfl) n495024_0_2 rfl rfl) n495024_0_3 rfl rfl) n495024_0_4 rfl rfl) n495024_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495024_1_0 n495024_1_1 rfl rfl) n495024_1_2 rfl rfl) n495024_1_3 rfl rfl) n495024_1_4 rfl rfl) n495024_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495024_2_0 n495024_2_1 rfl rfl) n495024_2_2 rfl rfl) n495024_2_3 rfl rfl) n495024_2_4 rfl rfl) n495024_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495024_3_0 n495024_3_1 rfl rfl) n495024_3_2 rfl rfl) n495024_3_3 rfl rfl) n495024_3_4 rfl rfl) n495024_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919788 H) (allFloors_cons (good495032 H) (allFloors_cons (good495041 H) (allFloors_cons (good495042 H) (allFloors_cons (good495028 H) (allFloors_cons (good495026 H) (allFloors_cons (good495024 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U53433
