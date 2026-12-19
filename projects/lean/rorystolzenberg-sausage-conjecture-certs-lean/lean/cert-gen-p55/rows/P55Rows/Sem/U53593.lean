import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53593
import P55Rows.Sem.U26982
import P55Rows.Sem.U26981
import P55Rows.Sem.U26980
import P55Rows.Sem.U26979
import P55Rows.Sem.U26978
import P55Rows.Sem.U26977
import P55Rows.Sem.U26976
import P55Rows.Sem.U26975
import P55Rows.Sem.U26974
import P55Rows.Sem.U26973
import P55Rows.Sem.U26972
import P55Rows.Sem.U26971
import P55Rows.Sem.U26970
import P55Rows.Sem.U26969
import P55Rows.Sem.U26968
import P55Rows.Sem.U26967
import P55Rows.Sem.U26966
import P55Rows.Sem.U26965
import P55Rows.Sem.U26964
import P55Rows.Sem.U26963
import P55Rows.Sem.U26962
import P55Rows.Sem.U26961
import P55Rows.Sem.U26960
import P55Rows.Sem.U26959
import P55Rows.Sem.U26958
import P55Rows.Sem.U26957
import P55Rows.Sem.U26956

/-!
# (5,5) certificate: unit U53593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good424215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424215 :=
  Sausage.Small.P55.Rows.U26982.unit H

theorem good424225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424225 :=
  Sausage.Small.P55.Rows.U26981.unit H

theorem good424226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424226 :=
  Sausage.Small.P55.Rows.U26980.unit H

theorem good424224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv424224 gram424224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424224_0_0 n424224_0_1 rfl rfl) n424224_0_2 rfl rfl) n424224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424224_1_0 n424224_1_1 rfl rfl) n424224_1_2 rfl rfl) n424224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424224_2_0 n424224_2_1 rfl rfl) n424224_2_2 rfl rfl) n424224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424224_3_0 n424224_3_1 rfl rfl) n424224_3_2 rfl rfl) n424224_3_3 rfl (by rw [mus16_len]))

theorem good424222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv424222 gram424222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424222_0_0 n424222_0_1 rfl rfl) n424222_0_2 rfl rfl) n424222_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424222_1_0 n424222_1_1 rfl rfl) n424222_1_2 rfl rfl) n424222_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424222_2_0 n424222_2_1 rfl rfl) n424222_2_2 rfl rfl) n424222_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424222_3_0 n424222_3_1 rfl rfl) n424222_3_2 rfl rfl) n424222_3_3 rfl (by rw [mus18_len]))

theorem good424214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424214 :=
  Sausage.Small.P55.Rows.U26979.unit H

theorem good424317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424317 :=
  Sausage.Small.P55.Rows.U26978.unit H

theorem good424318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424318 :=
  Sausage.Small.P55.Rows.U26977.unit H

theorem good424409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424409 :=
  Sausage.Small.P55.Rows.U26976.unit H

theorem good424419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424419 :=
  Sausage.Small.P55.Rows.U26975.unit H

theorem good424420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424420 :=
  Sausage.Small.P55.Rows.U26974.unit H

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus12_len]))

theorem good923226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923226 gram923226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_0_0 n923226_0_1 rfl rfl) n923226_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_1_0 n923226_1_1 rfl rfl) n923226_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_2_0 n923226_2_1 rfl rfl) n923226_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923226_3_0 n923226_3_1 rfl rfl) n923226_3_2 rfl (by rw [mus10_len]))

theorem good424416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv424416 gram424416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424416_0_0 n424416_0_1 rfl rfl) n424416_0_2 rfl rfl) n424416_0_3 rfl rfl) n424416_0_4 rfl rfl) n424416_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424416_1_0 n424416_1_1 rfl rfl) n424416_1_2 rfl rfl) n424416_1_3 rfl rfl) n424416_1_4 rfl rfl) n424416_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424416_2_0 n424416_2_1 rfl rfl) n424416_2_2 rfl rfl) n424416_2_3 rfl rfl) n424416_2_4 rfl rfl) n424416_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424416_3_0 n424416_3_1 rfl rfl) n424416_3_2 rfl rfl) n424416_3_3 rfl rfl) n424416_3_4 rfl rfl) n424416_3_5 rfl (by rw [mus28_len]))

theorem good424473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424473 :=
  Sausage.Small.P55.Rows.U26973.unit H

theorem good424474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424474 :=
  Sausage.Small.P55.Rows.U26972.unit H

theorem good424527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424527 :=
  Sausage.Small.P55.Rows.U26971.unit H

theorem good424585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424585 :=
  Sausage.Small.P55.Rows.U26970.unit H

theorem good424586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424586 :=
  Sausage.Small.P55.Rows.U26969.unit H

theorem good424643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424643 :=
  Sausage.Small.P55.Rows.U26968.unit H

theorem good424644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424644 :=
  Sausage.Small.P55.Rows.U26967.unit H

theorem good424725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424725 :=
  Sausage.Small.P55.Rows.U26966.unit H

theorem good424726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424726 :=
  Sausage.Small.P55.Rows.U26965.unit H

theorem good424724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424724 :=
  Sausage.Small.P55.Rows.U26964.unit H

theorem good424819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424819 :=
  Sausage.Small.P55.Rows.U26963.unit H

theorem good424820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424820 :=
  Sausage.Small.P55.Rows.U26962.unit H

theorem good424873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424873 :=
  Sausage.Small.P55.Rows.U26961.unit H

theorem good424874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424874 :=
  Sausage.Small.P55.Rows.U26960.unit H

theorem good424933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424933 :=
  Sausage.Small.P55.Rows.U26959.unit H

theorem good424934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424934 :=
  Sausage.Small.P55.Rows.U26958.unit H

theorem good424928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424928 :=
  Sausage.Small.P55.Rows.U26957.unit H

theorem good424926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424926 :=
  Sausage.Small.P55.Rows.U26956.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good424215 H) (allFloors_cons (good424225 H) (allFloors_cons (good424226 H) (allFloors_cons (good424224 H) (allFloors_cons (good424222 H) (allFloors_cons (good424214 H) (allFloors_cons (good424317 H) (allFloors_cons (good424318 H) (allFloors_cons (good424409 H) (allFloors_cons (good424419 H) (allFloors_cons (good424420 H) (allFloors_cons (good920820 H) (allFloors_cons (good923226 H) (allFloors_cons (good424416 H) (allFloors_cons (good424473 H) (allFloors_cons (good424474 H) (allFloors_cons (good424527 H) (allFloors_cons (good424585 H) (allFloors_cons (good424586 H) (allFloors_cons (good424643 H) (allFloors_cons (good424644 H) (allFloors_cons (good424725 H) (allFloors_cons (good424726 H) (allFloors_cons (good424724 H) (allFloors_cons (good424819 H) (allFloors_cons (good424820 H) (allFloors_cons (good424873 H) (allFloors_cons (good424874 H) (allFloors_cons (good424933 H) (allFloors_cons (good424934 H) (allFloors_cons (good424928 H) (allFloors_cons (good424926 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53593
