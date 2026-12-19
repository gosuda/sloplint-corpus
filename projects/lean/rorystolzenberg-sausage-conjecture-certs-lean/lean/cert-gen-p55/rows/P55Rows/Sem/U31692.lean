import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31692

/-!
# (5,5) certificate: unit U31692, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31692: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31692

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921139 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921139 gram921139
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_0_0 n921139_0_1 rfl rfl) n921139_0_2 rfl rfl) n921139_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_1_0 n921139_1_1 rfl rfl) n921139_1_2 rfl rfl) n921139_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_2_0 n921139_2_1 rfl rfl) n921139_2_2 rfl rfl) n921139_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921139_3_0 n921139_3_1 rfl rfl) n921139_3_2 rfl rfl) n921139_3_3 rfl (by rw [mus18_len]))

theorem good921141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921141 gram921141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921141_0_0 n921141_0_1 rfl rfl) n921141_0_2 rfl rfl) n921141_0_3 rfl rfl) n921141_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921141_1_0 n921141_1_1 rfl rfl) n921141_1_2 rfl rfl) n921141_1_3 rfl rfl) n921141_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921141_2_0 n921141_2_1 rfl rfl) n921141_2_2 rfl rfl) n921141_2_3 rfl rfl) n921141_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921141_3_0 n921141_3_1 rfl rfl) n921141_3_2 rfl rfl) n921141_3_3 rfl rfl) n921141_3_4 rfl (by rw [mus20_len]))

theorem good921143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921143 gram921143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_0_0 n921143_0_1 rfl rfl) n921143_0_2 rfl rfl) n921143_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_1_0 n921143_1_1 rfl rfl) n921143_1_2 rfl rfl) n921143_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_2_0 n921143_2_1 rfl rfl) n921143_2_2 rfl rfl) n921143_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_3_0 n921143_3_1 rfl rfl) n921143_3_2 rfl rfl) n921143_3_3 rfl (by rw [mus16_len]))

theorem good342001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv342001 gram342001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342001_0_0 n342001_0_1 rfl rfl) n342001_0_2 rfl rfl) n342001_0_3 rfl rfl) n342001_0_4 rfl rfl) n342001_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342001_1_0 n342001_1_1 rfl rfl) n342001_1_2 rfl rfl) n342001_1_3 rfl rfl) n342001_1_4 rfl rfl) n342001_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342001_2_0 n342001_2_1 rfl rfl) n342001_2_2 rfl rfl) n342001_2_3 rfl rfl) n342001_2_4 rfl rfl) n342001_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342001_3_0 n342001_3_1 rfl rfl) n342001_3_2 rfl rfl) n342001_3_3 rfl rfl) n342001_3_4 rfl rfl) n342001_3_5 rfl (by rw [mus28_len]))

theorem good342002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342002 gram342002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342002_0_0 n342002_0_1 rfl rfl) n342002_0_2 rfl rfl) n342002_0_3 rfl rfl) n342002_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342002_1_0 n342002_1_1 rfl rfl) n342002_1_2 rfl rfl) n342002_1_3 rfl rfl) n342002_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342002_2_0 n342002_2_1 rfl rfl) n342002_2_2 rfl rfl) n342002_2_3 rfl rfl) n342002_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342002_3_0 n342002_3_1 rfl rfl) n342002_3_2 rfl rfl) n342002_3_3 rfl rfl) n342002_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921139 H) (allFloors_cons (good921141 H) (allFloors_cons (good921143 H) (allFloors_cons (good342001 H) (allFloors_cons (good342002 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31692
