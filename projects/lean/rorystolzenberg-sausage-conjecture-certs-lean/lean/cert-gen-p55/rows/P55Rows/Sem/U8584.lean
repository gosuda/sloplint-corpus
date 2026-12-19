import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8584

/-!
# (5,5) certificate: unit U8584, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8584: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8584

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920698 gram920698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_0_0 n920698_0_1 rfl rfl) n920698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_1_0 n920698_1_1 rfl rfl) n920698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_2_0 n920698_2_1 rfl rfl) n920698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920698_3_0 n920698_3_1 rfl rfl) n920698_3_2 rfl (by rw [mus12_len]))

theorem good919980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919980 gram919980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_0_0 n919980_0_1 rfl rfl) n919980_0_2 rfl rfl) n919980_0_3 rfl rfl) n919980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_1_0 n919980_1_1 rfl rfl) n919980_1_2 rfl rfl) n919980_1_3 rfl rfl) n919980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_2_0 n919980_2_1 rfl rfl) n919980_2_2 rfl rfl) n919980_2_3 rfl rfl) n919980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919980_3_0 n919980_3_1 rfl rfl) n919980_3_2 rfl rfl) n919980_3_3 rfl rfl) n919980_3_4 rfl (by rw [mus24_len]))

theorem good762406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv762406 gram762406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762406_0_0 n762406_0_1 rfl rfl) n762406_0_2 rfl rfl) n762406_0_3 rfl rfl) n762406_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762406_1_0 n762406_1_1 rfl rfl) n762406_1_2 rfl rfl) n762406_1_3 rfl rfl) n762406_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762406_2_0 n762406_2_1 rfl rfl) n762406_2_2 rfl rfl) n762406_2_3 rfl rfl) n762406_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762406_3_0 n762406_3_1 rfl rfl) n762406_3_2 rfl rfl) n762406_3_3 rfl rfl) n762406_3_4 rfl (by rw [mus24_len]))

theorem good921739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921739 gram921739
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921739_0_0 n921739_0_1 rfl rfl) n921739_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921739_1_0 n921739_1_1 rfl rfl) n921739_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921739_2_0 n921739_2_1 rfl rfl) n921739_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921739_3_0 n921739_3_1 rfl rfl) n921739_3_2 rfl (by rw [mus10_len]))

theorem good921734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921734 gram921734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_0_0 n921734_0_1 rfl rfl) n921734_0_2 rfl rfl) n921734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_1_0 n921734_1_1 rfl rfl) n921734_1_2 rfl rfl) n921734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_2_0 n921734_2_1 rfl rfl) n921734_2_2 rfl rfl) n921734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921734_3_0 n921734_3_1 rfl rfl) n921734_3_2 rfl rfl) n921734_3_3 rfl (by rw [mus16_len]))

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921742 gram921742
    (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl (by rw [mus8_len]))

theorem good921736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921736 gram921736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_0_0 n921736_0_1 rfl rfl) n921736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_1_0 n921736_1_1 rfl rfl) n921736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_2_0 n921736_2_1 rfl rfl) n921736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921736_3_0 n921736_3_1 rfl rfl) n921736_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920698 H) (allFloors_cons (good919980 H) (allFloors_cons (good762406 H) (allFloors_cons (good921739 H) (allFloors_cons (good921734 H) (allFloors_cons (good921742 H) (allFloors_cons (good921736 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8584
