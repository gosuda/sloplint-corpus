import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47030

/-!
# (5,5) certificate: unit U47030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv88188 gram88188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88188_0_0 n88188_0_1 rfl rfl) n88188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88188_1_0 n88188_1_1 rfl rfl) n88188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88188_2_0 n88188_2_1 rfl rfl) n88188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88188_3_0 n88188_3_1 rfl rfl) n88188_3_2 rfl (by rw [mus12_len]))

theorem good88186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88186 gram88186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88186_0_0 n88186_0_1 rfl rfl) n88186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88186_1_0 n88186_1_1 rfl rfl) n88186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88186_2_0 n88186_2_1 rfl rfl) n88186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88186_3_0 n88186_3_1 rfl rfl) n88186_3_2 rfl (by rw [mus14_len]))

theorem good88192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88192 gram88192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88192_0_0 n88192_0_1 rfl rfl) n88192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88192_1_0 n88192_1_1 rfl rfl) n88192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88192_2_0 n88192_2_1 rfl rfl) n88192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88192_3_0 n88192_3_1 rfl rfl) n88192_3_2 rfl (by rw [mus14_len]))

theorem good88190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88190 gram88190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88190_0_0 n88190_0_1 rfl rfl) n88190_0_2 rfl rfl) n88190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88190_1_0 n88190_1_1 rfl rfl) n88190_1_2 rfl rfl) n88190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88190_2_0 n88190_2_1 rfl rfl) n88190_2_2 rfl rfl) n88190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88190_3_0 n88190_3_1 rfl rfl) n88190_3_2 rfl rfl) n88190_3_3 rfl (by rw [mus16_len]))

theorem good88198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88198 gram88198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88198_0_0 n88198_0_1 rfl rfl) n88198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88198_1_0 n88198_1_1 rfl rfl) n88198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88198_2_0 n88198_2_1 rfl rfl) n88198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88198_3_0 n88198_3_1 rfl rfl) n88198_3_2 rfl (by rw [mus14_len]))

theorem good88196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88196 gram88196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88196_0_0 n88196_0_1 rfl rfl) n88196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88196_1_0 n88196_1_1 rfl rfl) n88196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88196_2_0 n88196_2_1 rfl rfl) n88196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88196_3_0 n88196_3_1 rfl rfl) n88196_3_2 rfl (by rw [mus14_len]))

theorem good88202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88202 gram88202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88202_0_0 n88202_0_1 rfl rfl) n88202_0_2 rfl rfl) n88202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88202_1_0 n88202_1_1 rfl rfl) n88202_1_2 rfl rfl) n88202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88202_2_0 n88202_2_1 rfl rfl) n88202_2_2 rfl rfl) n88202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88202_3_0 n88202_3_1 rfl rfl) n88202_3_2 rfl rfl) n88202_3_3 rfl (by rw [mus16_len]))

theorem good88200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88200 gram88200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88200_0_0 n88200_0_1 rfl rfl) n88200_0_2 rfl rfl) n88200_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88200_1_0 n88200_1_1 rfl rfl) n88200_1_2 rfl rfl) n88200_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88200_2_0 n88200_2_1 rfl rfl) n88200_2_2 rfl rfl) n88200_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88200_3_0 n88200_3_1 rfl rfl) n88200_3_2 rfl rfl) n88200_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88188 H) (allFloors_cons (good88186 H) (allFloors_cons (good88192 H) (allFloors_cons (good88190 H) (allFloors_cons (good88198 H) (allFloors_cons (good88196 H) (allFloors_cons (good88202 H) (allFloors_cons (good88200 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47030
