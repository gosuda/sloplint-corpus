import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54589
import P55Rows.Sem.U48050
import P55Rows.Sem.U48049
import P55Rows.Sem.U48048
import P55Rows.Sem.U48047
import P55Rows.Sem.U48046
import P55Rows.Sem.U48045
import P55Rows.Sem.U48044

/-!
# (5,5) certificate: unit U54589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72737 gram72737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72737_0_0 n72737_0_1 rfl rfl) n72737_0_2 rfl rfl) n72737_0_3 rfl rfl) n72737_0_4 rfl rfl) n72737_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72737_1_0 n72737_1_1 rfl rfl) n72737_1_2 rfl rfl) n72737_1_3 rfl rfl) n72737_1_4 rfl rfl) n72737_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72737_2_0 n72737_2_1 rfl rfl) n72737_2_2 rfl rfl) n72737_2_3 rfl rfl) n72737_2_4 rfl rfl) n72737_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72737_3_0 n72737_3_1 rfl rfl) n72737_3_2 rfl rfl) n72737_3_3 rfl rfl) n72737_3_4 rfl rfl) n72737_3_5 rfl (by rw [mus28_len]))

theorem good72738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72738 :=
  Sausage.Small.P55.Rows.U48050.unit H

theorem good72749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72749 :=
  Sausage.Small.P55.Rows.U48049.unit H

theorem good72750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72750 :=
  Sausage.Small.P55.Rows.U48048.unit H

theorem good72763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72763 :=
  Sausage.Small.P55.Rows.U48047.unit H

theorem good72777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72777 :=
  Sausage.Small.P55.Rows.U48046.unit H

theorem good72791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72791 :=
  Sausage.Small.P55.Rows.U48045.unit H

theorem good72792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72792 :=
  Sausage.Small.P55.Rows.U48044.unit H

theorem good72790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72790 gram72790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72790_0_0 n72790_0_1 rfl rfl) n72790_0_2 rfl rfl) n72790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72790_1_0 n72790_1_1 rfl rfl) n72790_1_2 rfl rfl) n72790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72790_2_0 n72790_2_1 rfl rfl) n72790_2_2 rfl rfl) n72790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72790_3_0 n72790_3_1 rfl rfl) n72790_3_2 rfl rfl) n72790_3_3 rfl (by rw [mus16_len]))

theorem good72788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72788 gram72788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72788_0_0 n72788_0_1 rfl rfl) n72788_0_2 rfl rfl) n72788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72788_1_0 n72788_1_1 rfl rfl) n72788_1_2 rfl rfl) n72788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72788_2_0 n72788_2_1 rfl rfl) n72788_2_2 rfl rfl) n72788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72788_3_0 n72788_3_1 rfl rfl) n72788_3_2 rfl rfl) n72788_3_3 rfl (by rw [mus16_len]))

theorem good72786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72786 gram72786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72786_0_0 n72786_0_1 rfl rfl) n72786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72786_1_0 n72786_1_1 rfl rfl) n72786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72786_2_0 n72786_2_1 rfl rfl) n72786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72786_3_0 n72786_3_1 rfl rfl) n72786_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72737 H) (allFloors_cons (good72738 H) (allFloors_cons (good72749 H) (allFloors_cons (good72750 H) (allFloors_cons (good72763 H) (allFloors_cons (good72777 H) (allFloors_cons (good72791 H) (allFloors_cons (good72792 H) (allFloors_cons (good72790 H) (allFloors_cons (good72788 H) (allFloors_cons (good72786 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54589
