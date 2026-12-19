import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53422
import P55Rows.Sem.U22831
import P55Rows.Sem.U22830
import P55Rows.Sem.U22829
import P55Rows.Sem.U22828
import P55Rows.Sem.U22827
import P55Rows.Sem.U22826
import P55Rows.Sem.U22825
import P55Rows.Sem.U22824
import P55Rows.Sem.U22823
import P55Rows.Sem.U22822
import P55Rows.Sem.U22821
import P55Rows.Sem.U22820
import P55Rows.Sem.U22819

/-!
# (5,5) certificate: unit U53422, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53422: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53422

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496189 :=
  Sausage.Small.P55.Rows.U22831.unit H

theorem good496190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496190 :=
  Sausage.Small.P55.Rows.U22830.unit H

theorem good496211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496211 :=
  Sausage.Small.P55.Rows.U22829.unit H

theorem good496212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496212 :=
  Sausage.Small.P55.Rows.U22828.unit H

theorem good496235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496235 :=
  Sausage.Small.P55.Rows.U22827.unit H

theorem good496236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496236 :=
  Sausage.Small.P55.Rows.U22826.unit H

theorem good496257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496257 :=
  Sausage.Small.P55.Rows.U22825.unit H

theorem good496258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496258 :=
  Sausage.Small.P55.Rows.U22824.unit H

theorem good496184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496184 gram496184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496184_0_0 n496184_0_1 rfl rfl) n496184_0_2 rfl rfl) n496184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496184_1_0 n496184_1_1 rfl rfl) n496184_1_2 rfl rfl) n496184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496184_2_0 n496184_2_1 rfl rfl) n496184_2_2 rfl rfl) n496184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496184_3_0 n496184_3_1 rfl rfl) n496184_3_2 rfl rfl) n496184_3_3 rfl (by rw [mus18_len]))

theorem good496182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496182 gram496182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496182_0_0 n496182_0_1 rfl rfl) n496182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496182_1_0 n496182_1_1 rfl rfl) n496182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496182_2_0 n496182_2_1 rfl rfl) n496182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496182_3_0 n496182_3_1 rfl rfl) n496182_3_2 rfl (by rw [mus12_len]))

theorem good496180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv496180 gram496180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496180_0_0 n496180_0_1 rfl rfl) n496180_0_2 rfl rfl) n496180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496180_1_0 n496180_1_1 rfl rfl) n496180_1_2 rfl rfl) n496180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496180_2_0 n496180_2_1 rfl rfl) n496180_2_2 rfl rfl) n496180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496180_3_0 n496180_3_1 rfl rfl) n496180_3_2 rfl rfl) n496180_3_3 rfl (by rw [mus16_len]))

theorem good496287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496287 :=
  Sausage.Small.P55.Rows.U22823.unit H

theorem good496288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496288 :=
  Sausage.Small.P55.Rows.U22822.unit H

theorem good496325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496325 :=
  Sausage.Small.P55.Rows.U22821.unit H

theorem good496345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496345 :=
  Sausage.Small.P55.Rows.U22820.unit H

theorem good496346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496346 :=
  Sausage.Small.P55.Rows.U22819.unit H

theorem good921754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921754 gram921754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_0_0 n921754_0_1 rfl rfl) n921754_0_2 rfl rfl) n921754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_1_0 n921754_1_1 rfl rfl) n921754_1_2 rfl rfl) n921754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_2_0 n921754_2_1 rfl rfl) n921754_2_2 rfl rfl) n921754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921754_3_0 n921754_3_1 rfl rfl) n921754_3_2 rfl rfl) n921754_3_3 rfl (by rw [mus16_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl rfl) n919770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl rfl) n919770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl rfl) n919770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl rfl) n919770_3_3 rfl (by rw [mus18_len]))

theorem good496282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496282 gram496282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496282_0_0 n496282_0_1 rfl rfl) n496282_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496282_1_0 n496282_1_1 rfl rfl) n496282_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496282_2_0 n496282_2_1 rfl rfl) n496282_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496282_3_0 n496282_3_1 rfl rfl) n496282_3_2 rfl (by rw [mus12_len]))

theorem good496280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496280 gram496280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496280_0_0 n496280_0_1 rfl rfl) n496280_0_2 rfl rfl) n496280_0_3 rfl rfl) n496280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496280_1_0 n496280_1_1 rfl rfl) n496280_1_2 rfl rfl) n496280_1_3 rfl rfl) n496280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496280_2_0 n496280_2_1 rfl rfl) n496280_2_2 rfl rfl) n496280_2_3 rfl rfl) n496280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496280_3_0 n496280_3_1 rfl rfl) n496280_3_2 rfl rfl) n496280_3_3 rfl rfl) n496280_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496189 H) (allFloors_cons (good496190 H) (allFloors_cons (good496211 H) (allFloors_cons (good496212 H) (allFloors_cons (good496235 H) (allFloors_cons (good496236 H) (allFloors_cons (good496257 H) (allFloors_cons (good496258 H) (allFloors_cons (good496184 H) (allFloors_cons (good496182 H) (allFloors_cons (good496180 H) (allFloors_cons (good496287 H) (allFloors_cons (good496288 H) (allFloors_cons (good496325 H) (allFloors_cons (good496345 H) (allFloors_cons (good496346 H) (allFloors_cons (good921754 H) (allFloors_cons (good919770 H) (allFloors_cons (good496282 H) (allFloors_cons (good496280 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53422
