import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36310

/-!
# (5,5) certificate: unit U36310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good264960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264960 gram264960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264960_0_0 n264960_0_1 rfl rfl) n264960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264960_1_0 n264960_1_1 rfl rfl) n264960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264960_2_0 n264960_2_1 rfl rfl) n264960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264960_3_0 n264960_3_1 rfl rfl) n264960_3_2 rfl (by rw [mus14_len]))

theorem good264964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264964 gram264964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264964_0_0 n264964_0_1 rfl rfl) n264964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264964_1_0 n264964_1_1 rfl rfl) n264964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264964_2_0 n264964_2_1 rfl rfl) n264964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264964_3_0 n264964_3_1 rfl rfl) n264964_3_2 rfl (by rw [mus14_len]))

theorem good264966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264966 gram264966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264966_0_0 n264966_0_1 rfl rfl) n264966_0_2 rfl rfl) n264966_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264966_1_0 n264966_1_1 rfl rfl) n264966_1_2 rfl rfl) n264966_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264966_2_0 n264966_2_1 rfl rfl) n264966_2_2 rfl rfl) n264966_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264966_3_0 n264966_3_1 rfl rfl) n264966_3_2 rfl rfl) n264966_3_3 rfl (by rw [mus16_len]))

theorem good264972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv264972 gram264972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264972_0_0 n264972_0_1 rfl rfl) n264972_0_2 rfl rfl) n264972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264972_1_0 n264972_1_1 rfl rfl) n264972_1_2 rfl rfl) n264972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264972_2_0 n264972_2_1 rfl rfl) n264972_2_2 rfl rfl) n264972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n264972_3_0 n264972_3_1 rfl rfl) n264972_3_2 rfl rfl) n264972_3_3 rfl (by rw [mus16_len]))

theorem good264976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv264976 gram264976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n264976_0_0 n264976_0_1 rfl rfl) n264976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264976_1_0 n264976_1_1 rfl rfl) n264976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264976_2_0 n264976_2_1 rfl rfl) n264976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n264976_3_0 n264976_3_1 rfl rfl) n264976_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good264960 H) (allFloors_cons (good264964 H) (allFloors_cons (good264966 H) (allFloors_cons (good264972 H) (allFloors_cons (good264976 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36310
