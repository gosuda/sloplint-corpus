import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53359
import P55Rows.Sem.U21915
import P55Rows.Sem.U21914
import P55Rows.Sem.U21913
import P55Rows.Sem.U21912
import P55Rows.Sem.U21911

/-!
# (5,5) certificate: unit U53359, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53359: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53359

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510737 :=
  Sausage.Small.P55.Rows.U21915.unit H

theorem good510738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510738 :=
  Sausage.Small.P55.Rows.U21914.unit H

theorem good510736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv510736 gram510736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510736_0_0 n510736_0_1 rfl rfl) n510736_0_2 rfl rfl) n510736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510736_1_0 n510736_1_1 rfl rfl) n510736_1_2 rfl rfl) n510736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510736_2_0 n510736_2_1 rfl rfl) n510736_2_2 rfl rfl) n510736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510736_3_0 n510736_3_1 rfl rfl) n510736_3_2 rfl rfl) n510736_3_3 rfl (by rw [mus16_len]))

theorem good510734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510734 gram510734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510734_0_0 n510734_0_1 rfl rfl) n510734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510734_1_0 n510734_1_1 rfl rfl) n510734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510734_2_0 n510734_2_1 rfl rfl) n510734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510734_3_0 n510734_3_1 rfl rfl) n510734_3_2 rfl (by rw [mus14_len]))

theorem good920814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920814 gram920814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_0_0 n920814_0_1 rfl rfl) n920814_0_2 rfl rfl) n920814_0_3 rfl rfl) n920814_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_1_0 n920814_1_1 rfl rfl) n920814_1_2 rfl rfl) n920814_1_3 rfl rfl) n920814_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_2_0 n920814_2_1 rfl rfl) n920814_2_2 rfl rfl) n920814_2_3 rfl rfl) n920814_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920814_3_0 n920814_3_1 rfl rfl) n920814_3_2 rfl rfl) n920814_3_3 rfl rfl) n920814_3_4 rfl (by rw [mus20_len]))

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920858 gram920858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl rfl) n920858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl rfl) n920858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl rfl) n920858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl rfl) n920858_3_2 rfl (by rw [mus12_len]))

theorem good923796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv923796 gram923796
    (nodeRunPsiXL_append n923796_0_0 n923796_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923796_1_0 n923796_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923796_2_0 n923796_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n923796_3_0 n923796_3_1 rfl (by rw [mus6_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus12_len]))

theorem good510769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510769 :=
  Sausage.Small.P55.Rows.U21913.unit H

theorem good510770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510770 :=
  Sausage.Small.P55.Rows.U21912.unit H

theorem good510768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv510768 gram510768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510768_0_0 n510768_0_1 rfl rfl) n510768_0_2 rfl rfl) n510768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510768_1_0 n510768_1_1 rfl rfl) n510768_1_2 rfl rfl) n510768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510768_2_0 n510768_2_1 rfl rfl) n510768_2_2 rfl rfl) n510768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510768_3_0 n510768_3_1 rfl rfl) n510768_3_2 rfl rfl) n510768_3_3 rfl (by rw [mus16_len]))

theorem good510766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv510766 gram510766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510766_0_0 n510766_0_1 rfl rfl) n510766_0_2 rfl rfl) n510766_0_3 rfl rfl) n510766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510766_1_0 n510766_1_1 rfl rfl) n510766_1_2 rfl rfl) n510766_1_3 rfl rfl) n510766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510766_2_0 n510766_2_1 rfl rfl) n510766_2_2 rfl rfl) n510766_2_3 rfl rfl) n510766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510766_3_0 n510766_3_1 rfl rfl) n510766_3_2 rfl rfl) n510766_3_3 rfl rfl) n510766_3_4 rfl (by rw [mus24_len]))

theorem good510764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510764 :=
  Sausage.Small.P55.Rows.U21911.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510737 H) (allFloors_cons (good510738 H) (allFloors_cons (good510736 H) (allFloors_cons (good510734 H) (allFloors_cons (good920814 H) (allFloors_cons (good920858 H) (allFloors_cons (good923796 H) (allFloors_cons (good920330 H) (allFloors_cons (good510769 H) (allFloors_cons (good510770 H) (allFloors_cons (good510768 H) (allFloors_cons (good510766 H) (allFloors_cons (good510764 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53359
