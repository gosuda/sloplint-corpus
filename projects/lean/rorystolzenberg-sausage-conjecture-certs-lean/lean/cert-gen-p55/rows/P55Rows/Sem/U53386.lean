import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53386
import P55Rows.Sem.U22308
import P55Rows.Sem.U22307
import P55Rows.Sem.U22306
import P55Rows.Sem.U22305
import P55Rows.Sem.U22304
import P55Rows.Sem.U22303
import P55Rows.Sem.U22302
import P55Rows.Sem.U22301

/-!
# (5,5) certificate: unit U53386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good504611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504611 :=
  Sausage.Small.P55.Rows.U22308.unit H

theorem good504612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504612 :=
  Sausage.Small.P55.Rows.U22307.unit H

theorem good504633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504633 :=
  Sausage.Small.P55.Rows.U22306.unit H

theorem good504641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504641 :=
  Sausage.Small.P55.Rows.U22305.unit H

theorem good504642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504642 :=
  Sausage.Small.P55.Rows.U22304.unit H

theorem good504632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504632 gram504632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504632_0_0 n504632_0_1 rfl rfl) n504632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504632_1_0 n504632_1_1 rfl rfl) n504632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504632_2_0 n504632_2_1 rfl rfl) n504632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504632_3_0 n504632_3_1 rfl rfl) n504632_3_2 rfl (by rw [mus14_len]))

theorem good504630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504630 gram504630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504630_0_0 n504630_0_1 rfl rfl) n504630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504630_1_0 n504630_1_1 rfl rfl) n504630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504630_2_0 n504630_2_1 rfl rfl) n504630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504630_3_0 n504630_3_1 rfl rfl) n504630_3_2 rfl (by rw [mus12_len]))

theorem good504628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504628 gram504628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504628_0_0 n504628_0_1 rfl rfl) n504628_0_2 rfl rfl) n504628_0_3 rfl rfl) n504628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504628_1_0 n504628_1_1 rfl rfl) n504628_1_2 rfl rfl) n504628_1_3 rfl rfl) n504628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504628_2_0 n504628_2_1 rfl rfl) n504628_2_2 rfl rfl) n504628_2_3 rfl rfl) n504628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504628_3_0 n504628_3_1 rfl rfl) n504628_3_2 rfl rfl) n504628_3_3 rfl rfl) n504628_3_4 rfl (by rw [mus24_len]))

theorem good504661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504661 :=
  Sausage.Small.P55.Rows.U22303.unit H

theorem good504671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504671 :=
  Sausage.Small.P55.Rows.U22302.unit H

theorem good504672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504672 :=
  Sausage.Small.P55.Rows.U22301.unit H

theorem good504660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv504660 gram504660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504660_0_0 n504660_0_1 rfl rfl) n504660_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504660_1_0 n504660_1_1 rfl rfl) n504660_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504660_2_0 n504660_2_1 rfl rfl) n504660_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504660_3_0 n504660_3_1 rfl rfl) n504660_3_2 rfl (by rw [mus14_len]))

theorem good504658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv504658 gram504658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n504658_0_0 n504658_0_1 rfl rfl) n504658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504658_1_0 n504658_1_1 rfl rfl) n504658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504658_2_0 n504658_2_1 rfl rfl) n504658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n504658_3_0 n504658_3_1 rfl rfl) n504658_3_2 rfl (by rw [mus12_len]))

theorem good919679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919679 gram919679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_0_0 n919679_0_1 rfl rfl) n919679_0_2 rfl rfl) n919679_0_3 rfl rfl) n919679_0_4 rfl rfl) n919679_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_1_0 n919679_1_1 rfl rfl) n919679_1_2 rfl rfl) n919679_1_3 rfl rfl) n919679_1_4 rfl rfl) n919679_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_2_0 n919679_2_1 rfl rfl) n919679_2_2 rfl rfl) n919679_2_3 rfl rfl) n919679_2_4 rfl rfl) n919679_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_3_0 n919679_3_1 rfl rfl) n919679_3_2 rfl rfl) n919679_3_3 rfl rfl) n919679_3_4 rfl rfl) n919679_3_5 rfl (by rw [mus28_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good504611 H) (allFloors_cons (good504612 H) (allFloors_cons (good504633 H) (allFloors_cons (good504641 H) (allFloors_cons (good504642 H) (allFloors_cons (good504632 H) (allFloors_cons (good504630 H) (allFloors_cons (good504628 H) (allFloors_cons (good504661 H) (allFloors_cons (good504671 H) (allFloors_cons (good504672 H) (allFloors_cons (good504660 H) (allFloors_cons (good504658 H) (allFloors_cons (good919679 H) (allFloors_cons (good919680 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53386
