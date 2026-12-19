import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53595
import P55Rows.Sem.U27008
import P55Rows.Sem.U27007
import P55Rows.Sem.U27006
import P55Rows.Sem.U27005
import P55Rows.Sem.U27004
import P55Rows.Sem.U27003
import P55Rows.Sem.U27002
import P55Rows.Sem.U27001
import P55Rows.Sem.U27000
import P55Rows.Sem.U26999
import P55Rows.Sem.U26998
import P55Rows.Sem.U26997
import P55Rows.Sem.U26996
import P55Rows.Sem.U26995
import P55Rows.Sem.U26994
import P55Rows.Sem.U26993
import P55Rows.Sem.U26992
import P55Rows.Sem.U26991
import P55Rows.Sem.U26990

/-!
# (5,5) certificate: unit U53595, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53595: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53595

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good423735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423735 :=
  Sausage.Small.P55.Rows.U27008.unit H

theorem good423749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423749 :=
  Sausage.Small.P55.Rows.U27007.unit H

theorem good423750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv423750 gram423750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423750_0_0 n423750_0_1 rfl rfl) n423750_0_2 rfl rfl) n423750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423750_1_0 n423750_1_1 rfl rfl) n423750_1_2 rfl rfl) n423750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423750_2_0 n423750_2_1 rfl rfl) n423750_2_2 rfl rfl) n423750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423750_3_0 n423750_3_1 rfl rfl) n423750_3_2 rfl rfl) n423750_3_3 rfl (by rw [mus18_len]))

theorem good423748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423748 gram423748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423748_0_0 n423748_0_1 rfl rfl) n423748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423748_1_0 n423748_1_1 rfl rfl) n423748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423748_2_0 n423748_2_1 rfl rfl) n423748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423748_3_0 n423748_3_1 rfl rfl) n423748_3_2 rfl (by rw [mus12_len]))

theorem good423734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423734 :=
  Sausage.Small.P55.Rows.U27006.unit H

theorem good423732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423732 :=
  Sausage.Small.P55.Rows.U27005.unit H

theorem good423809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423809 :=
  Sausage.Small.P55.Rows.U27004.unit H

theorem good423815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423815 :=
  Sausage.Small.P55.Rows.U27003.unit H

theorem good423816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423816 :=
  Sausage.Small.P55.Rows.U27002.unit H

theorem good423845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423845 :=
  Sausage.Small.P55.Rows.U27001.unit H

theorem good423846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423846 :=
  Sausage.Small.P55.Rows.U27000.unit H

theorem good423844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv423844 gram423844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423844_0_0 n423844_0_1 rfl rfl) n423844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423844_1_0 n423844_1_1 rfl rfl) n423844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423844_2_0 n423844_2_1 rfl rfl) n423844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423844_3_0 n423844_3_1 rfl rfl) n423844_3_2 rfl (by rw [mus14_len]))

theorem good423842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423842 gram423842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423842_0_0 n423842_0_1 rfl rfl) n423842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423842_1_0 n423842_1_1 rfl rfl) n423842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423842_2_0 n423842_2_1 rfl rfl) n423842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423842_3_0 n423842_3_1 rfl rfl) n423842_3_2 rfl (by rw [mus12_len]))

theorem good423867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423867 :=
  Sausage.Small.P55.Rows.U26999.unit H

theorem good423868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423868 :=
  Sausage.Small.P55.Rows.U26998.unit H

theorem good423866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv423866 gram423866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423866_0_0 n423866_0_1 rfl rfl) n423866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423866_1_0 n423866_1_1 rfl rfl) n423866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423866_2_0 n423866_2_1 rfl rfl) n423866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423866_3_0 n423866_3_1 rfl rfl) n423866_3_2 rfl (by rw [mus14_len]))

theorem good423864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423864 gram423864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423864_0_0 n423864_0_1 rfl rfl) n423864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423864_1_0 n423864_1_1 rfl rfl) n423864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423864_2_0 n423864_2_1 rfl rfl) n423864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423864_3_0 n423864_3_1 rfl rfl) n423864_3_2 rfl (by rw [mus12_len]))

theorem good423895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423895 :=
  Sausage.Small.P55.Rows.U26997.unit H

theorem good423896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423896 :=
  Sausage.Small.P55.Rows.U26996.unit H

theorem good423949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423949 :=
  Sausage.Small.P55.Rows.U26995.unit H

theorem good423977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423977 :=
  Sausage.Small.P55.Rows.U26994.unit H

theorem good423978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423978 :=
  Sausage.Small.P55.Rows.U26993.unit H

theorem good423976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv423976 gram423976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423976_0_0 n423976_0_1 rfl rfl) n423976_0_2 rfl rfl) n423976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423976_1_0 n423976_1_1 rfl rfl) n423976_1_2 rfl rfl) n423976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423976_2_0 n423976_2_1 rfl rfl) n423976_2_2 rfl rfl) n423976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423976_3_0 n423976_3_1 rfl rfl) n423976_3_2 rfl rfl) n423976_3_3 rfl (by rw [mus16_len]))

theorem good423974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv423974 gram423974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423974_0_0 n423974_0_1 rfl rfl) n423974_0_2 rfl rfl) n423974_0_3 rfl rfl) n423974_0_4 rfl rfl) n423974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423974_1_0 n423974_1_1 rfl rfl) n423974_1_2 rfl rfl) n423974_1_3 rfl rfl) n423974_1_4 rfl rfl) n423974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423974_2_0 n423974_2_1 rfl rfl) n423974_2_2 rfl rfl) n423974_2_3 rfl rfl) n423974_2_4 rfl rfl) n423974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423974_3_0 n423974_3_1 rfl rfl) n423974_3_2 rfl rfl) n423974_3_3 rfl rfl) n423974_3_4 rfl rfl) n423974_3_5 rfl (by rw [mus28_len]))

theorem good424007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424007 :=
  Sausage.Small.P55.Rows.U26992.unit H

theorem good424008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424008 :=
  Sausage.Small.P55.Rows.U26991.unit H

theorem good923254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923254 gram923254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_0_0 n923254_0_1 rfl rfl) n923254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_1_0 n923254_1_1 rfl rfl) n923254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_2_0 n923254_2_1 rfl rfl) n923254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_3_0 n923254_3_1 rfl rfl) n923254_3_2 rfl (by rw [mus10_len]))

theorem good923252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923252 gram923252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_0_0 n923252_0_1 rfl rfl) n923252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_1_0 n923252_1_1 rfl rfl) n923252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_2_0 n923252_2_1 rfl rfl) n923252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_3_0 n923252_3_1 rfl rfl) n923252_3_2 rfl (by rw [mus14_len]))

theorem good920524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920524 gram920524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_0_0 n920524_0_1 rfl rfl) n920524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_1_0 n920524_1_1 rfl rfl) n920524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_2_0 n920524_2_1 rfl rfl) n920524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920524_3_0 n920524_3_1 rfl rfl) n920524_3_2 rfl (by rw [mus10_len]))

theorem good920018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920018 gram920018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_0_0 n920018_0_1 rfl rfl) n920018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_1_0 n920018_1_1 rfl rfl) n920018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_2_0 n920018_2_1 rfl rfl) n920018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920018_3_0 n920018_3_1 rfl rfl) n920018_3_2 rfl (by rw [mus14_len]))

theorem good424050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424050 :=
  Sausage.Small.P55.Rows.U26990.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good423735 H) (allFloors_cons (good423749 H) (allFloors_cons (good423750 H) (allFloors_cons (good423748 H) (allFloors_cons (good423734 H) (allFloors_cons (good423732 H) (allFloors_cons (good423809 H) (allFloors_cons (good423815 H) (allFloors_cons (good423816 H) (allFloors_cons (good423845 H) (allFloors_cons (good423846 H) (allFloors_cons (good423844 H) (allFloors_cons (good423842 H) (allFloors_cons (good423867 H) (allFloors_cons (good423868 H) (allFloors_cons (good423866 H) (allFloors_cons (good423864 H) (allFloors_cons (good423895 H) (allFloors_cons (good423896 H) (allFloors_cons (good423949 H) (allFloors_cons (good423977 H) (allFloors_cons (good423978 H) (allFloors_cons (good423976 H) (allFloors_cons (good423974 H) (allFloors_cons (good424007 H) (allFloors_cons (good424008 H) (allFloors_cons (good923254 H) (allFloors_cons (good923252 H) (allFloors_cons (good920524 H) (allFloors_cons (good920018 H) (allFloors_cons (good424050 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53595
