import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9551

/-!
# (5,5) certificate: unit U9551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv744961 gram744961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744961_0_0 n744961_0_1 rfl rfl) n744961_0_2 rfl rfl) n744961_0_3 rfl rfl) n744961_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744961_1_0 n744961_1_1 rfl rfl) n744961_1_2 rfl rfl) n744961_1_3 rfl rfl) n744961_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744961_2_0 n744961_2_1 rfl rfl) n744961_2_2 rfl rfl) n744961_2_3 rfl rfl) n744961_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744961_3_0 n744961_3_1 rfl rfl) n744961_3_2 rfl rfl) n744961_3_3 rfl rfl) n744961_3_4 rfl (by rw [mus24_len]))

theorem good744962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744962 gram744962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744962_0_0 n744962_0_1 rfl rfl) n744962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744962_1_0 n744962_1_1 rfl rfl) n744962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744962_2_0 n744962_2_1 rfl rfl) n744962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744962_3_0 n744962_3_1 rfl rfl) n744962_3_2 rfl (by rw [mus12_len]))

theorem good744965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv744965 gram744965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744965_0_0 n744965_0_1 rfl rfl) n744965_0_2 rfl rfl) n744965_0_3 rfl rfl) n744965_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744965_1_0 n744965_1_1 rfl rfl) n744965_1_2 rfl rfl) n744965_1_3 rfl rfl) n744965_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744965_2_0 n744965_2_1 rfl rfl) n744965_2_2 rfl rfl) n744965_2_3 rfl rfl) n744965_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744965_3_0 n744965_3_1 rfl rfl) n744965_3_2 rfl rfl) n744965_3_3 rfl rfl) n744965_3_4 rfl (by rw [mus24_len]))

theorem good744966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv744966 gram744966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744966_0_0 n744966_0_1 rfl rfl) n744966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744966_1_0 n744966_1_1 rfl rfl) n744966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744966_2_0 n744966_2_1 rfl rfl) n744966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744966_3_0 n744966_3_1 rfl rfl) n744966_3_2 rfl (by rw [mus10_len]))

theorem good744964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv744964 gram744964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744964_0_0 n744964_0_1 rfl rfl) n744964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744964_1_0 n744964_1_1 rfl rfl) n744964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744964_2_0 n744964_2_1 rfl rfl) n744964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744964_3_0 n744964_3_1 rfl rfl) n744964_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744961 H) (allFloors_cons (good744962 H) (allFloors_cons (good744965 H) (allFloors_cons (good744966 H) (allFloors_cons (good744964 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9551
