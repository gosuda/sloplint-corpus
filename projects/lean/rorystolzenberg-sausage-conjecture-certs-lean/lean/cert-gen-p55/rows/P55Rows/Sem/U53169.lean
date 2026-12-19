import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53169
import P55Rows.Sem.U18825
import P55Rows.Sem.U18824
import P55Rows.Sem.U18823
import P55Rows.Sem.U18822
import P55Rows.Sem.U18821
import P55Rows.Sem.U18820
import P55Rows.Sem.U18819
import P55Rows.Sem.U18818
import P55Rows.Sem.U18817
import P55Rows.Sem.U18816
import P55Rows.Sem.U18815
import P55Rows.Sem.U18814
import P55Rows.Sem.U18813
import P55Rows.Sem.U18812
import P55Rows.Sem.U18811
import P55Rows.Sem.U18810

/-!
# (5,5) certificate: unit U53169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good565957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565957 :=
  Sausage.Small.P55.Rows.U18825.unit H

theorem good565958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565958 :=
  Sausage.Small.P55.Rows.U18824.unit H

theorem good565979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565979 :=
  Sausage.Small.P55.Rows.U18823.unit H

theorem good565980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565980 :=
  Sausage.Small.P55.Rows.U18822.unit H

theorem good565954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv565954 gram565954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565954_0_0 n565954_0_1 rfl rfl) n565954_0_2 rfl rfl) n565954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565954_1_0 n565954_1_1 rfl rfl) n565954_1_2 rfl rfl) n565954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565954_2_0 n565954_2_1 rfl rfl) n565954_2_2 rfl rfl) n565954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565954_3_0 n565954_3_1 rfl rfl) n565954_3_2 rfl rfl) n565954_3_3 rfl (by rw [mus16_len]))

theorem good565950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565950 :=
  Sausage.Small.P55.Rows.U18821.unit H

theorem good566011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566011 :=
  Sausage.Small.P55.Rows.U18820.unit H

theorem good566029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566029 :=
  Sausage.Small.P55.Rows.U18819.unit H

theorem good566030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566030 :=
  Sausage.Small.P55.Rows.U18818.unit H

theorem good566010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv566010 gram566010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566010_0_0 n566010_0_1 rfl rfl) n566010_0_2 rfl rfl) n566010_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566010_1_0 n566010_1_1 rfl rfl) n566010_1_2 rfl rfl) n566010_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566010_2_0 n566010_2_1 rfl rfl) n566010_2_2 rfl rfl) n566010_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566010_3_0 n566010_3_1 rfl rfl) n566010_3_2 rfl rfl) n566010_3_3 rfl (by rw [mus18_len]))

theorem good566006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566006 :=
  Sausage.Small.P55.Rows.U18817.unit H

theorem good566059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566059 :=
  Sausage.Small.P55.Rows.U18816.unit H

theorem good566077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566077 :=
  Sausage.Small.P55.Rows.U18815.unit H

theorem good566078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566078 :=
  Sausage.Small.P55.Rows.U18814.unit H

theorem good566058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv566058 gram566058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566058_0_0 n566058_0_1 rfl rfl) n566058_0_2 rfl rfl) n566058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566058_1_0 n566058_1_1 rfl rfl) n566058_1_2 rfl rfl) n566058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566058_2_0 n566058_2_1 rfl rfl) n566058_2_2 rfl rfl) n566058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566058_3_0 n566058_3_1 rfl rfl) n566058_3_2 rfl rfl) n566058_3_3 rfl (by rw [mus18_len]))

theorem good566054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566054 :=
  Sausage.Small.P55.Rows.U18813.unit H

theorem good566107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566107 :=
  Sausage.Small.P55.Rows.U18812.unit H

theorem good566108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566108 :=
  Sausage.Small.P55.Rows.U18811.unit H

theorem good566106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv566106 gram566106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566106_0_0 n566106_0_1 rfl rfl) n566106_0_2 rfl rfl) n566106_0_3 rfl rfl) n566106_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566106_1_0 n566106_1_1 rfl rfl) n566106_1_2 rfl rfl) n566106_1_3 rfl rfl) n566106_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566106_2_0 n566106_2_1 rfl rfl) n566106_2_2 rfl rfl) n566106_2_3 rfl rfl) n566106_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566106_3_0 n566106_3_1 rfl rfl) n566106_3_2 rfl rfl) n566106_3_3 rfl rfl) n566106_3_4 rfl (by rw [mus20_len]))

theorem good566102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566102 :=
  Sausage.Small.P55.Rows.U18810.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good565957 H) (allFloors_cons (good565958 H) (allFloors_cons (good565979 H) (allFloors_cons (good565980 H) (allFloors_cons (good565954 H) (allFloors_cons (good565950 H) (allFloors_cons (good566011 H) (allFloors_cons (good566029 H) (allFloors_cons (good566030 H) (allFloors_cons (good566010 H) (allFloors_cons (good566006 H) (allFloors_cons (good566059 H) (allFloors_cons (good566077 H) (allFloors_cons (good566078 H) (allFloors_cons (good566058 H) (allFloors_cons (good566054 H) (allFloors_cons (good566107 H) (allFloors_cons (good566108 H) (allFloors_cons (good566106 H) (allFloors_cons (good566102 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53169
