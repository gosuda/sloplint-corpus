import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53231
import P55Rows.Sem.U19982
import P55Rows.Sem.U19981
import P55Rows.Sem.U19980
import P55Rows.Sem.U19979
import P55Rows.Sem.U19978
import P55Rows.Sem.U19977
import P55Rows.Sem.U19976
import P55Rows.Sem.U19975

/-!
# (5,5) certificate: unit U53231, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53231: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53231

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good543499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543499 :=
  Sausage.Small.P55.Rows.U19982.unit H

theorem good543500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543500 :=
  Sausage.Small.P55.Rows.U19981.unit H

theorem good543496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543496 :=
  Sausage.Small.P55.Rows.U19980.unit H

theorem good543525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543525 :=
  Sausage.Small.P55.Rows.U19979.unit H

theorem good543535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543535 :=
  Sausage.Small.P55.Rows.U19978.unit H

theorem good543536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543536 :=
  Sausage.Small.P55.Rows.U19977.unit H

theorem good543524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543524 :=
  Sausage.Small.P55.Rows.U19976.unit H

theorem good543492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543492 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl543492
    xt543492_0 xt543492_1 xt543492_2 xt543492_3

theorem good543490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv543490 gram543490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543490_0_0 n543490_0_1 rfl rfl) n543490_0_2 rfl rfl) n543490_0_3 rfl rfl) n543490_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543490_1_0 n543490_1_1 rfl rfl) n543490_1_2 rfl rfl) n543490_1_3 rfl rfl) n543490_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543490_2_0 n543490_2_1 rfl rfl) n543490_2_2 rfl rfl) n543490_2_3 rfl rfl) n543490_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543490_3_0 n543490_3_1 rfl rfl) n543490_3_2 rfl rfl) n543490_3_3 rfl rfl) n543490_3_4 rfl (by rw [mus20_len]))

theorem good543488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543488 :=
  Sausage.Small.P55.Rows.U19975.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good543499 H) (allFloors_cons (good543500 H) (allFloors_cons (good543496 H) (allFloors_cons (good543525 H) (allFloors_cons (good543535 H) (allFloors_cons (good543536 H) (allFloors_cons (good543524 H) (allFloors_cons (good543492 H) (allFloors_cons (good543490 H) (allFloors_cons (good543488 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53231
