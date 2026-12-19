import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50801

/-!
# (5,5) certificate: unit U50801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26345 gram26345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26345_0_0 n26345_0_1 rfl rfl) n26345_0_2 rfl rfl) n26345_0_3 rfl rfl) n26345_0_4 rfl rfl) n26345_0_5 rfl rfl) n26345_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26345_1_0 n26345_1_1 rfl rfl) n26345_1_2 rfl rfl) n26345_1_3 rfl rfl) n26345_1_4 rfl rfl) n26345_1_5 rfl rfl) n26345_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26345_2_0 n26345_2_1 rfl rfl) n26345_2_2 rfl rfl) n26345_2_3 rfl rfl) n26345_2_4 rfl rfl) n26345_2_5 rfl rfl) n26345_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26345_3_0 n26345_3_1 rfl rfl) n26345_3_2 rfl rfl) n26345_3_3 rfl rfl) n26345_3_4 rfl rfl) n26345_3_5 rfl rfl) n26345_3_6 rfl (by rw [mus32_len]))

theorem good26347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26347 gram26347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26347_0_0 n26347_0_1 rfl rfl) n26347_0_2 rfl rfl) n26347_0_3 rfl rfl) n26347_0_4 rfl rfl) n26347_0_5 rfl rfl) n26347_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26347_1_0 n26347_1_1 rfl rfl) n26347_1_2 rfl rfl) n26347_1_3 rfl rfl) n26347_1_4 rfl rfl) n26347_1_5 rfl rfl) n26347_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26347_2_0 n26347_2_1 rfl rfl) n26347_2_2 rfl rfl) n26347_2_3 rfl rfl) n26347_2_4 rfl rfl) n26347_2_5 rfl rfl) n26347_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26347_3_0 n26347_3_1 rfl rfl) n26347_3_2 rfl rfl) n26347_3_3 rfl rfl) n26347_3_4 rfl rfl) n26347_3_5 rfl rfl) n26347_3_6 rfl (by rw [mus32_len]))

theorem good920097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920097 gram920097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_0_0 n920097_0_1 rfl rfl) n920097_0_2 rfl rfl) n920097_0_3 rfl rfl) n920097_0_4 rfl rfl) n920097_0_5 rfl rfl) n920097_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_1_0 n920097_1_1 rfl rfl) n920097_1_2 rfl rfl) n920097_1_3 rfl rfl) n920097_1_4 rfl rfl) n920097_1_5 rfl rfl) n920097_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_2_0 n920097_2_1 rfl rfl) n920097_2_2 rfl rfl) n920097_2_3 rfl rfl) n920097_2_4 rfl rfl) n920097_2_5 rfl rfl) n920097_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_3_0 n920097_3_1 rfl rfl) n920097_3_2 rfl rfl) n920097_3_3 rfl rfl) n920097_3_4 rfl rfl) n920097_3_5 rfl rfl) n920097_3_6 rfl (by rw [mus32_len]))

theorem good922572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922572 gram922572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_0_0 n922572_0_1 rfl rfl) n922572_0_2 rfl rfl) n922572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_1_0 n922572_1_1 rfl rfl) n922572_1_2 rfl rfl) n922572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_2_0 n922572_2_1 rfl rfl) n922572_2_2 rfl rfl) n922572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922572_3_0 n922572_3_1 rfl rfl) n922572_3_2 rfl rfl) n922572_3_3 rfl (by rw [mus18_len]))

theorem good26344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv26344 gram26344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26344_0_0 n26344_0_1 rfl rfl) n26344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26344_1_0 n26344_1_1 rfl rfl) n26344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26344_2_0 n26344_2_1 rfl rfl) n26344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26344_3_0 n26344_3_1 rfl rfl) n26344_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26345 H) (allFloors_cons (good26347 H) (allFloors_cons (good920097 H) (allFloors_cons (good922572 H) (allFloors_cons (good26344 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50801
