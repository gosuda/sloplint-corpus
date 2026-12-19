import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53798
import P55Rows.Sem.U30340
import P55Rows.Sem.U30339
import P55Rows.Sem.U30338
import P55Rows.Sem.U30337
import P55Rows.Sem.U30336

/-!
# (5,5) certificate: unit U53798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good362961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362961 :=
  Sausage.Small.P55.Rows.U30340.unit H

theorem good362962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362962 gram362962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362962_0_0 n362962_0_1 rfl rfl) n362962_0_2 rfl rfl) n362962_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362962_1_0 n362962_1_1 rfl rfl) n362962_1_2 rfl rfl) n362962_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362962_2_0 n362962_2_1 rfl rfl) n362962_2_2 rfl rfl) n362962_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362962_3_0 n362962_3_1 rfl rfl) n362962_3_2 rfl rfl) n362962_3_3 rfl (by rw [mus18_len]))

theorem good362960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362960 gram362960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362960_0_0 n362960_0_1 rfl rfl) n362960_0_2 rfl rfl) n362960_0_3 rfl rfl) n362960_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362960_1_0 n362960_1_1 rfl rfl) n362960_1_2 rfl rfl) n362960_1_3 rfl rfl) n362960_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362960_2_0 n362960_2_1 rfl rfl) n362960_2_2 rfl rfl) n362960_2_3 rfl rfl) n362960_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362960_3_0 n362960_3_1 rfl rfl) n362960_3_2 rfl rfl) n362960_3_3 rfl rfl) n362960_3_4 rfl (by rw [mus20_len]))

theorem good919865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919865 gram919865
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_0_0 n919865_0_1 rfl rfl) n919865_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_1_0 n919865_1_1 rfl rfl) n919865_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_2_0 n919865_2_1 rfl rfl) n919865_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_3_0 n919865_3_1 rfl rfl) n919865_3_2 rfl (by rw [mus12_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919866 gram919866
    (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl (by rw [mus8_len]))

theorem good362999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362999 :=
  Sausage.Small.P55.Rows.U30339.unit H

theorem good363000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363000 :=
  Sausage.Small.P55.Rows.U30338.unit H

theorem good362998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv362998 gram362998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362998_0_0 n362998_0_1 rfl rfl) n362998_0_2 rfl rfl) n362998_0_3 rfl rfl) n362998_0_4 rfl rfl) n362998_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362998_1_0 n362998_1_1 rfl rfl) n362998_1_2 rfl rfl) n362998_1_3 rfl rfl) n362998_1_4 rfl rfl) n362998_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362998_2_0 n362998_2_1 rfl rfl) n362998_2_2 rfl rfl) n362998_2_3 rfl rfl) n362998_2_4 rfl rfl) n362998_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362998_3_0 n362998_3_1 rfl rfl) n362998_3_2 rfl rfl) n362998_3_3 rfl rfl) n362998_3_4 rfl rfl) n362998_3_5 rfl (by rw [mus28_len]))

theorem good362996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362996 gram362996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362996_0_0 n362996_0_1 rfl rfl) n362996_0_2 rfl rfl) n362996_0_3 rfl rfl) n362996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362996_1_0 n362996_1_1 rfl rfl) n362996_1_2 rfl rfl) n362996_1_3 rfl rfl) n362996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362996_2_0 n362996_2_1 rfl rfl) n362996_2_2 rfl rfl) n362996_2_3 rfl rfl) n362996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362996_3_0 n362996_3_1 rfl rfl) n362996_3_2 rfl rfl) n362996_3_3 rfl rfl) n362996_3_4 rfl (by rw [mus20_len]))

theorem good362994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362994 gram362994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362994_0_0 n362994_0_1 rfl rfl) n362994_0_2 rfl rfl) n362994_0_3 rfl rfl) n362994_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362994_1_0 n362994_1_1 rfl rfl) n362994_1_2 rfl rfl) n362994_1_3 rfl rfl) n362994_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362994_2_0 n362994_2_1 rfl rfl) n362994_2_2 rfl rfl) n362994_2_3 rfl rfl) n362994_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362994_3_0 n362994_3_1 rfl rfl) n362994_3_2 rfl rfl) n362994_3_3 rfl rfl) n362994_3_4 rfl (by rw [mus20_len]))

theorem good363029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363029 :=
  Sausage.Small.P55.Rows.U30337.unit H

theorem good363053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363053 :=
  Sausage.Small.P55.Rows.U30336.unit H

theorem good363054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363054 gram363054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363054_0_0 n363054_0_1 rfl rfl) n363054_0_2 rfl rfl) n363054_0_3 rfl rfl) n363054_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363054_1_0 n363054_1_1 rfl rfl) n363054_1_2 rfl rfl) n363054_1_3 rfl rfl) n363054_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363054_2_0 n363054_2_1 rfl rfl) n363054_2_2 rfl rfl) n363054_2_3 rfl rfl) n363054_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363054_3_0 n363054_3_1 rfl rfl) n363054_3_2 rfl rfl) n363054_3_3 rfl rfl) n363054_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good362961 H) (allFloors_cons (good362962 H) (allFloors_cons (good362960 H) (allFloors_cons (good919865 H) (allFloors_cons (good919866 H) (allFloors_cons (good362999 H) (allFloors_cons (good363000 H) (allFloors_cons (good362998 H) (allFloors_cons (good362996 H) (allFloors_cons (good362994 H) (allFloors_cons (good363029 H) (allFloors_cons (good363053 H) (allFloors_cons (good363054 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53798
