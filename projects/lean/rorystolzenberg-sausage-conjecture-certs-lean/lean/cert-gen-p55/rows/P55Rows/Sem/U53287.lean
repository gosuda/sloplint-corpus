import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53287
import P55Rows.Sem.U20894
import P55Rows.Sem.U20893
import P55Rows.Sem.U20892
import P55Rows.Sem.U20891
import P55Rows.Sem.U20890
import P55Rows.Sem.U20889
import P55Rows.Sem.U20888
import P55Rows.Sem.U20887

/-!
# (5,5) certificate: unit U53287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528613 :=
  Sausage.Small.P55.Rows.U20894.unit H

theorem good528614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528614 :=
  Sausage.Small.P55.Rows.U20893.unit H

theorem good528665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528665 :=
  Sausage.Small.P55.Rows.U20892.unit H

theorem good528666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528666 :=
  Sausage.Small.P55.Rows.U20891.unit H

theorem good528664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528664 :=
  Sausage.Small.P55.Rows.U20890.unit H

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl (by rw [mus14_len]))

theorem good922812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922812 gram922812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_0_0 n922812_0_1 rfl rfl) n922812_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_1_0 n922812_1_1 rfl rfl) n922812_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_2_0 n922812_2_1 rfl rfl) n922812_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_3_0 n922812_3_1 rfl rfl) n922812_3_2 rfl (by rw [mus10_len]))

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl rfl) n920152_0_3 rfl rfl) n920152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl rfl) n920152_1_3 rfl rfl) n920152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl rfl) n920152_2_3 rfl rfl) n920152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl rfl) n920152_3_3 rfl rfl) n920152_3_4 rfl (by rw [mus24_len]))

theorem good528723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528723 :=
  Sausage.Small.P55.Rows.U20889.unit H

theorem good528724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528724 :=
  Sausage.Small.P55.Rows.U20888.unit H

theorem good528608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv528608 gram528608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528608_0_0 n528608_0_1 rfl rfl) n528608_0_2 rfl rfl) n528608_0_3 rfl rfl) n528608_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528608_1_0 n528608_1_1 rfl rfl) n528608_1_2 rfl rfl) n528608_1_3 rfl rfl) n528608_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528608_2_0 n528608_2_1 rfl rfl) n528608_2_2 rfl rfl) n528608_2_3 rfl rfl) n528608_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528608_3_0 n528608_3_1 rfl rfl) n528608_3_2 rfl rfl) n528608_3_3 rfl rfl) n528608_3_4 rfl (by rw [mus24_len]))

theorem good922814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922814 gram922814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_0_0 n922814_0_1 rfl rfl) n922814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_1_0 n922814_1_1 rfl rfl) n922814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_2_0 n922814_2_1 rfl rfl) n922814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_3_0 n922814_3_1 rfl rfl) n922814_3_2 rfl (by rw [mus10_len]))

theorem good528736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528736 :=
  Sausage.Small.P55.Rows.U20887.unit H

theorem good528734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv528734 gram528734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528734_0_0 n528734_0_1 rfl rfl) n528734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528734_1_0 n528734_1_1 rfl rfl) n528734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528734_2_0 n528734_2_1 rfl rfl) n528734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528734_3_0 n528734_3_1 rfl rfl) n528734_3_2 rfl (by rw [mus12_len]))

theorem good528732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv528732 gram528732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528732_0_0 n528732_0_1 rfl rfl) n528732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528732_1_0 n528732_1_1 rfl rfl) n528732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528732_2_0 n528732_2_1 rfl rfl) n528732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528732_3_0 n528732_3_1 rfl rfl) n528732_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528613 H) (allFloors_cons (good528614 H) (allFloors_cons (good528665 H) (allFloors_cons (good528666 H) (allFloors_cons (good528664 H) (allFloors_cons (good922816 H) (allFloors_cons (good922812 H) (allFloors_cons (good920152 H) (allFloors_cons (good528723 H) (allFloors_cons (good528724 H) (allFloors_cons (good528608 H) (allFloors_cons (good922814 H) (allFloors_cons (good528736 H) (allFloors_cons (good528734 H) (allFloors_cons (good528732 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53287
