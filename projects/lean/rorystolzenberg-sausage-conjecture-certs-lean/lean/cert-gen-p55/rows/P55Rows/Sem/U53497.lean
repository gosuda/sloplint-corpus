import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53497
import P55Rows.Sem.U24016
import P55Rows.Sem.U24015
import P55Rows.Sem.U24014
import P55Rows.Sem.U24013
import P55Rows.Sem.U24012
import P55Rows.Sem.U24011
import P55Rows.Sem.U24010
import P55Rows.Sem.U24009
import P55Rows.Sem.U24008
import P55Rows.Sem.U24007
import P55Rows.Sem.U24006
import P55Rows.Sem.U24005
import P55Rows.Sem.U24004
import P55Rows.Sem.U24003
import P55Rows.Sem.U24002
import P55Rows.Sem.U24001
import P55Rows.Sem.U24000

/-!
# (5,5) certificate: unit U53497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good477689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477689 :=
  Sausage.Small.P55.Rows.U24016.unit H

theorem good922605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922605 gram922605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_0_0 n922605_0_1 rfl rfl) n922605_0_2 rfl rfl) n922605_0_3 rfl rfl) n922605_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_1_0 n922605_1_1 rfl rfl) n922605_1_2 rfl rfl) n922605_1_3 rfl rfl) n922605_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_2_0 n922605_2_1 rfl rfl) n922605_2_2 rfl rfl) n922605_2_3 rfl rfl) n922605_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922605_3_0 n922605_3_1 rfl rfl) n922605_3_2 rfl rfl) n922605_3_3 rfl rfl) n922605_3_4 rfl (by rw [mus20_len]))

theorem good477727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477727 :=
  Sausage.Small.P55.Rows.U24015.unit H

theorem good477728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477728 :=
  Sausage.Small.P55.Rows.U24014.unit H

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus12_len]))

theorem good477763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477763 :=
  Sausage.Small.P55.Rows.U24013.unit H

theorem good477815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477815 :=
  Sausage.Small.P55.Rows.U24012.unit H

theorem good477816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477816 :=
  Sausage.Small.P55.Rows.U24011.unit H

theorem good477843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477843 :=
  Sausage.Small.P55.Rows.U24010.unit H

theorem good477859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477859 :=
  Sausage.Small.P55.Rows.U24009.unit H

theorem good477860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477860 :=
  Sausage.Small.P55.Rows.U24008.unit H

theorem good477885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477885 :=
  Sausage.Small.P55.Rows.U24007.unit H

theorem good477933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477933 :=
  Sausage.Small.P55.Rows.U24006.unit H

theorem good477934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477934 :=
  Sausage.Small.P55.Rows.U24005.unit H

theorem good477979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477979 :=
  Sausage.Small.P55.Rows.U24004.unit H

theorem good477980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box477980 :=
  Sausage.Small.P55.Rows.U24003.unit H

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920490 gram920490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl rfl) n920490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl rfl) n920490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl rfl) n920490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl rfl) n920490_3_2 rfl (by rw [mus12_len]))

theorem good478027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478027 :=
  Sausage.Small.P55.Rows.U24002.unit H

theorem good478043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478043 :=
  Sausage.Small.P55.Rows.U24001.unit H

theorem good478044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478044 :=
  Sausage.Small.P55.Rows.U24000.unit H

theorem good478042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478042 gram478042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478042_0_0 n478042_0_1 rfl rfl) n478042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478042_1_0 n478042_1_1 rfl rfl) n478042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478042_2_0 n478042_2_1 rfl rfl) n478042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478042_3_0 n478042_3_1 rfl rfl) n478042_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good477689 H) (allFloors_cons (good922605 H) (allFloors_cons (good477727 H) (allFloors_cons (good477728 H) (allFloors_cons (good922610 H) (allFloors_cons (good477763 H) (allFloors_cons (good477815 H) (allFloors_cons (good477816 H) (allFloors_cons (good477843 H) (allFloors_cons (good477859 H) (allFloors_cons (good477860 H) (allFloors_cons (good477885 H) (allFloors_cons (good477933 H) (allFloors_cons (good477934 H) (allFloors_cons (good477979 H) (allFloors_cons (good477980 H) (allFloors_cons (good920490 H) (allFloors_cons (good478027 H) (allFloors_cons (good478043 H) (allFloors_cons (good478044 H) (allFloors_cons (good478042 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53497
