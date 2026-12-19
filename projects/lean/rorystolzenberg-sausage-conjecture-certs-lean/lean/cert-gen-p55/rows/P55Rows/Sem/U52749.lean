import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52749
import P55Rows.Sem.U5219
import P55Rows.Sem.U5218
import P55Rows.Sem.U5217
import P55Rows.Sem.U5216
import P55Rows.Sem.U5215

/-!
# (5,5) certificate: unit U52749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823585 :=
  Sausage.Small.P55.Rows.U5219.unit H

theorem good823586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823586 :=
  Sausage.Small.P55.Rows.U5218.unit H

theorem good823584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv823584 gram823584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823584_0_0 n823584_0_1 rfl rfl) n823584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823584_1_0 n823584_1_1 rfl rfl) n823584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823584_2_0 n823584_2_1 rfl rfl) n823584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823584_3_0 n823584_3_1 rfl rfl) n823584_3_2 rfl (by rw [mus12_len]))

theorem good921899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921899 gram921899
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_0_0 n921899_0_1 rfl rfl) n921899_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_1_0 n921899_1_1 rfl rfl) n921899_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_2_0 n921899_2_1 rfl rfl) n921899_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_3_0 n921899_3_1 rfl rfl) n921899_3_2 rfl (by rw [mus14_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919940 gram919940
    (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl (by rw [mus8_len]))

theorem good823619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823619 :=
  Sausage.Small.P55.Rows.U5217.unit H

theorem good823620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv823620 gram823620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823620_0_0 n823620_0_1 rfl rfl) n823620_0_2 rfl rfl) n823620_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823620_1_0 n823620_1_1 rfl rfl) n823620_1_2 rfl rfl) n823620_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823620_2_0 n823620_2_1 rfl rfl) n823620_2_2 rfl rfl) n823620_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n823620_3_0 n823620_3_1 rfl rfl) n823620_3_2 rfl rfl) n823620_3_3 rfl (by rw [mus18_len]))

theorem good823653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823653 :=
  Sausage.Small.P55.Rows.U5216.unit H

theorem good823654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv823654 gram823654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n823654_0_0 n823654_0_1 rfl rfl) n823654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823654_1_0 n823654_1_1 rfl rfl) n823654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823654_2_0 n823654_2_1 rfl rfl) n823654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n823654_3_0 n823654_3_1 rfl rfl) n823654_3_2 rfl (by rw [mus12_len]))

theorem good919941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919941 gram919941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_0_0 n919941_0_1 rfl rfl) n919941_0_2 rfl rfl) n919941_0_3 rfl rfl) n919941_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_1_0 n919941_1_1 rfl rfl) n919941_1_2 rfl rfl) n919941_1_3 rfl rfl) n919941_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_2_0 n919941_2_1 rfl rfl) n919941_2_2 rfl rfl) n919941_2_3 rfl rfl) n919941_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_3_0 n919941_3_1 rfl rfl) n919941_3_2 rfl rfl) n919941_3_3 rfl rfl) n919941_3_4 rfl (by rw [mus24_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919942 gram919942
    (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl (by rw [mus8_len]))

theorem good823650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823650 :=
  Sausage.Small.P55.Rows.U5215.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823585 H) (allFloors_cons (good823586 H) (allFloors_cons (good823584 H) (allFloors_cons (good921899 H) (allFloors_cons (good919940 H) (allFloors_cons (good823619 H) (allFloors_cons (good823620 H) (allFloors_cons (good823653 H) (allFloors_cons (good823654 H) (allFloors_cons (good919941 H) (allFloors_cons (good919942 H) (allFloors_cons (good823650 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52749
