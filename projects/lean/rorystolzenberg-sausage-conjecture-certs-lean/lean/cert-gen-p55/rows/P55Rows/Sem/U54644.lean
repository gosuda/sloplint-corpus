import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54644
import P55Rows.Sem.U49003
import P55Rows.Sem.U49002
import P55Rows.Sem.U49001
import P55Rows.Sem.U49000
import P55Rows.Sem.U48999
import P55Rows.Sem.U48998
import P55Rows.Sem.U48997
import P55Rows.Sem.U48996
import P55Rows.Sem.U48995
import P55Rows.Sem.U48994
import P55Rows.Sem.U48993
import P55Rows.Sem.U48992
import P55Rows.Sem.U48991
import P55Rows.Sem.U48990
import P55Rows.Sem.U48989
import P55Rows.Sem.U48988
import P55Rows.Sem.U48987
import P55Rows.Sem.U48986

/-!
# (5,5) certificate: unit U54644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54899 :=
  Sausage.Small.P55.Rows.U49003.unit H

theorem good54900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54900 :=
  Sausage.Small.P55.Rows.U49002.unit H

theorem good54898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54898 gram54898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54898_0_0 n54898_0_1 rfl rfl) n54898_0_2 rfl rfl) n54898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54898_1_0 n54898_1_1 rfl rfl) n54898_1_2 rfl rfl) n54898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54898_2_0 n54898_2_1 rfl rfl) n54898_2_2 rfl rfl) n54898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54898_3_0 n54898_3_1 rfl rfl) n54898_3_2 rfl rfl) n54898_3_3 rfl (by rw [mus18_len]))

theorem good54896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54896 gram54896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54896_0_0 n54896_0_1 rfl rfl) n54896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54896_1_0 n54896_1_1 rfl rfl) n54896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54896_2_0 n54896_2_1 rfl rfl) n54896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54896_3_0 n54896_3_1 rfl rfl) n54896_3_2 rfl (by rw [mus12_len]))

theorem good54894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54894 gram54894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54894_0_0 n54894_0_1 rfl rfl) n54894_0_2 rfl rfl) n54894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54894_1_0 n54894_1_1 rfl rfl) n54894_1_2 rfl rfl) n54894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54894_2_0 n54894_2_1 rfl rfl) n54894_2_2 rfl rfl) n54894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54894_3_0 n54894_3_1 rfl rfl) n54894_3_2 rfl rfl) n54894_3_3 rfl (by rw [mus16_len]))

theorem good54921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54921 :=
  Sausage.Small.P55.Rows.U49001.unit H

theorem good54922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv54922 gram54922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54922_0_0 n54922_0_1 rfl rfl) n54922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54922_1_0 n54922_1_1 rfl rfl) n54922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54922_2_0 n54922_2_1 rfl rfl) n54922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54922_3_0 n54922_3_1 rfl rfl) n54922_3_2 rfl (by rw [mus14_len]))

theorem good54920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54920 gram54920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54920_0_0 n54920_0_1 rfl rfl) n54920_0_2 rfl rfl) n54920_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54920_1_0 n54920_1_1 rfl rfl) n54920_1_2 rfl rfl) n54920_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54920_2_0 n54920_2_1 rfl rfl) n54920_2_2 rfl rfl) n54920_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54920_3_0 n54920_3_1 rfl rfl) n54920_3_2 rfl rfl) n54920_3_3 rfl (by rw [mus18_len]))

theorem good54890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54890 :=
  Sausage.Small.P55.Rows.U49000.unit H

theorem good54973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54973 :=
  Sausage.Small.P55.Rows.U48999.unit H

theorem good54974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54974 :=
  Sausage.Small.P55.Rows.U48998.unit H

theorem good54995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54995 :=
  Sausage.Small.P55.Rows.U48997.unit H

theorem good54996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54996 :=
  Sausage.Small.P55.Rows.U48996.unit H

theorem good55023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55023 :=
  Sausage.Small.P55.Rows.U48995.unit H

theorem good55024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55024 gram55024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55024_0_0 n55024_0_1 rfl rfl) n55024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55024_1_0 n55024_1_1 rfl rfl) n55024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55024_2_0 n55024_2_1 rfl rfl) n55024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55024_3_0 n55024_3_1 rfl rfl) n55024_3_2 rfl (by rw [mus14_len]))

theorem good55022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv55022 gram55022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55022_0_0 n55022_0_1 rfl rfl) n55022_0_2 rfl rfl) n55022_0_3 rfl rfl) n55022_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55022_1_0 n55022_1_1 rfl rfl) n55022_1_2 rfl rfl) n55022_1_3 rfl rfl) n55022_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55022_2_0 n55022_2_1 rfl rfl) n55022_2_2 rfl rfl) n55022_2_3 rfl rfl) n55022_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55022_3_0 n55022_3_1 rfl rfl) n55022_3_2 rfl rfl) n55022_3_3 rfl rfl) n55022_3_4 rfl (by rw [mus24_len]))

theorem good55020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55020 :=
  Sausage.Small.P55.Rows.U48994.unit H

theorem good55065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55065 :=
  Sausage.Small.P55.Rows.U48993.unit H

theorem good55066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55066 :=
  Sausage.Small.P55.Rows.U48992.unit H

theorem good55081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55081 :=
  Sausage.Small.P55.Rows.U48991.unit H

theorem good55097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55097 :=
  Sausage.Small.P55.Rows.U48990.unit H

theorem good55098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55098 :=
  Sausage.Small.P55.Rows.U48989.unit H

theorem good55113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55113 :=
  Sausage.Small.P55.Rows.U48988.unit H

theorem good55125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55125 :=
  Sausage.Small.P55.Rows.U48987.unit H

theorem good55126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55126 :=
  Sausage.Small.P55.Rows.U48986.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54899 H) (allFloors_cons (good54900 H) (allFloors_cons (good54898 H) (allFloors_cons (good54896 H) (allFloors_cons (good54894 H) (allFloors_cons (good54921 H) (allFloors_cons (good54922 H) (allFloors_cons (good54920 H) (allFloors_cons (good54890 H) (allFloors_cons (good54973 H) (allFloors_cons (good54974 H) (allFloors_cons (good54995 H) (allFloors_cons (good54996 H) (allFloors_cons (good55023 H) (allFloors_cons (good55024 H) (allFloors_cons (good55022 H) (allFloors_cons (good55020 H) (allFloors_cons (good55065 H) (allFloors_cons (good55066 H) (allFloors_cons (good55081 H) (allFloors_cons (good55097 H) (allFloors_cons (good55098 H) (allFloors_cons (good55113 H) (allFloors_cons (good55125 H) (allFloors_cons (good55126 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54644
