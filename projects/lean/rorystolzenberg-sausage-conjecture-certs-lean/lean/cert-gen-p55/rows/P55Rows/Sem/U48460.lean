import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48460

/-!
# (5,5) certificate: unit U48460, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48460: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48460

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus12_len]))

theorem good64232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv64232 gram64232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64232_0_0 n64232_0_1 rfl rfl) n64232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64232_1_0 n64232_1_1 rfl rfl) n64232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64232_2_0 n64232_2_1 rfl rfl) n64232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64232_3_0 n64232_3_1 rfl rfl) n64232_3_2 rfl (by rw [mus10_len]))

theorem good64230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv64230 gram64230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64230_0_0 n64230_0_1 rfl rfl) n64230_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64230_1_0 n64230_1_1 rfl rfl) n64230_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64230_2_0 n64230_2_1 rfl rfl) n64230_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64230_3_0 n64230_3_1 rfl rfl) n64230_3_2 rfl (by rw [mus14_len]))

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920384 gram920384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_0_0 n920384_0_1 rfl rfl) n920384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_1_0 n920384_1_1 rfl rfl) n920384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_2_0 n920384_2_1 rfl rfl) n920384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_3_0 n920384_3_1 rfl rfl) n920384_3_2 rfl (by rw [mus14_len]))

theorem good64236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64236 gram64236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64236_0_0 n64236_0_1 rfl rfl) n64236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64236_1_0 n64236_1_1 rfl rfl) n64236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64236_2_0 n64236_2_1 rfl rfl) n64236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64236_3_0 n64236_3_1 rfl rfl) n64236_3_2 rfl (by rw [mus12_len]))

theorem good64234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv64234 gram64234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64234_0_0 n64234_0_1 rfl rfl) n64234_0_2 rfl rfl) n64234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64234_1_0 n64234_1_1 rfl rfl) n64234_1_2 rfl rfl) n64234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64234_2_0 n64234_2_1 rfl rfl) n64234_2_2 rfl rfl) n64234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64234_3_0 n64234_3_1 rfl rfl) n64234_3_2 rfl rfl) n64234_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920390 H) (allFloors_cons (good64232 H) (allFloors_cons (good64230 H) (allFloors_cons (good920384 H) (allFloors_cons (good64236 H) (allFloors_cons (good64234 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48460
