import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41847

/-!
# (5,5) certificate: unit U41847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920390 gram920390
    (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl (by rw [mus8_len]))

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920384 gram920384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_0_0 n920384_0_1 rfl rfl) n920384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_1_0 n920384_1_1 rfl rfl) n920384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_2_0 n920384_2_1 rfl rfl) n920384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_3_0 n920384_3_1 rfl rfl) n920384_3_2 rfl (by rw [mus10_len]))

theorem good920379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920379 gram920379
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_0_0 n920379_0_1 rfl rfl) n920379_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_1_0 n920379_1_1 rfl rfl) n920379_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_2_0 n920379_2_1 rfl rfl) n920379_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_3_0 n920379_3_1 rfl rfl) n920379_3_2 rfl (by rw [mus12_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920386 gram920386
    (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl (by rw [mus8_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920388 gram920388
    (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl (by rw [mus8_len]))

theorem good920381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920381 gram920381
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_0_0 n920381_0_1 rfl rfl) n920381_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_1_0 n920381_1_1 rfl rfl) n920381_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_2_0 n920381_2_1 rfl rfl) n920381_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920381_3_0 n920381_3_1 rfl rfl) n920381_3_2 rfl (by rw [mus10_len]))

theorem good177296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177296 gram177296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177296_0_0 n177296_0_1 rfl rfl) n177296_0_2 rfl rfl) n177296_0_3 rfl rfl) n177296_0_4 rfl rfl) n177296_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177296_1_0 n177296_1_1 rfl rfl) n177296_1_2 rfl rfl) n177296_1_3 rfl rfl) n177296_1_4 rfl rfl) n177296_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177296_2_0 n177296_2_1 rfl rfl) n177296_2_2 rfl rfl) n177296_2_3 rfl rfl) n177296_2_4 rfl rfl) n177296_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177296_3_0 n177296_3_1 rfl rfl) n177296_3_2 rfl rfl) n177296_3_3 rfl rfl) n177296_3_4 rfl rfl) n177296_3_5 rfl (by rw [mus28_len]))

theorem good177292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177292 gram177292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177292_0_0 n177292_0_1 rfl rfl) n177292_0_2 rfl rfl) n177292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177292_1_0 n177292_1_1 rfl rfl) n177292_1_2 rfl rfl) n177292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177292_2_0 n177292_2_1 rfl rfl) n177292_2_2 rfl rfl) n177292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177292_3_0 n177292_3_1 rfl rfl) n177292_3_2 rfl rfl) n177292_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920390 H) (allFloors_cons (good920384 H) (allFloors_cons (good920379 H) (allFloors_cons (good920386 H) (allFloors_cons (good920388 H) (allFloors_cons (good920381 H) (allFloors_cons (good177296 H) (allFloors_cons (good177292 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U41847
