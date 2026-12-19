import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53293
import P55Rows.Sem.U21002
import P55Rows.Sem.U21001
import P55Rows.Sem.U21000
import P55Rows.Sem.U20999
import P55Rows.Sem.U20998
import P55Rows.Sem.U20997
import P55Rows.Sem.U20996
import P55Rows.Sem.U20995
import P55Rows.Sem.U20994
import P55Rows.Sem.U20993
import P55Rows.Sem.U20992
import P55Rows.Sem.U20991
import P55Rows.Sem.U20990
import P55Rows.Sem.U20989
import P55Rows.Sem.U20988
import P55Rows.Sem.U20987
import P55Rows.Sem.U20986
import P55Rows.Sem.U20985

/-!
# (5,5) certificate: unit U53293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good526513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526513 :=
  Sausage.Small.P55.Rows.U21002.unit H

theorem good526514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526514 :=
  Sausage.Small.P55.Rows.U21001.unit H

theorem good526512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv526512 gram526512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526512_0_0 n526512_0_1 rfl rfl) n526512_0_2 rfl rfl) n526512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526512_1_0 n526512_1_1 rfl rfl) n526512_1_2 rfl rfl) n526512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526512_2_0 n526512_2_1 rfl rfl) n526512_2_2 rfl rfl) n526512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526512_3_0 n526512_3_1 rfl rfl) n526512_3_2 rfl rfl) n526512_3_3 rfl (by rw [mus18_len]))

theorem good526508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526508 :=
  Sausage.Small.P55.Rows.U21000.unit H

theorem good526506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526506 :=
  Sausage.Small.P55.Rows.U20999.unit H

theorem good526577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526577 :=
  Sausage.Small.P55.Rows.U20998.unit H

theorem good526578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526578 :=
  Sausage.Small.P55.Rows.U20997.unit H

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus12_len]))

theorem good526572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526572 :=
  Sausage.Small.P55.Rows.U20996.unit H

theorem good526570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526570 :=
  Sausage.Small.P55.Rows.U20995.unit H

theorem good526643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526643 :=
  Sausage.Small.P55.Rows.U20994.unit H

theorem good526644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526644 :=
  Sausage.Small.P55.Rows.U20993.unit H

theorem good526642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv526642 gram526642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526642_0_0 n526642_0_1 rfl rfl) n526642_0_2 rfl rfl) n526642_0_3 rfl rfl) n526642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526642_1_0 n526642_1_1 rfl rfl) n526642_1_2 rfl rfl) n526642_1_3 rfl rfl) n526642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526642_2_0 n526642_2_1 rfl rfl) n526642_2_2 rfl rfl) n526642_2_3 rfl rfl) n526642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526642_3_0 n526642_3_1 rfl rfl) n526642_3_2 rfl rfl) n526642_3_3 rfl rfl) n526642_3_4 rfl (by rw [mus24_len]))

theorem good526638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526638 :=
  Sausage.Small.P55.Rows.U20992.unit H

theorem good526636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526636 :=
  Sausage.Small.P55.Rows.U20991.unit H

theorem good526707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526707 :=
  Sausage.Small.P55.Rows.U20990.unit H

theorem good526708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526708 :=
  Sausage.Small.P55.Rows.U20989.unit H

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl rfl) n922916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl rfl) n922916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl rfl) n922916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl rfl) n922916_3_3 rfl (by rw [mus16_len]))

theorem good526702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526702 :=
  Sausage.Small.P55.Rows.U20988.unit H

theorem good526747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526747 :=
  Sausage.Small.P55.Rows.U20987.unit H

theorem good526748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526748 :=
  Sausage.Small.P55.Rows.U20986.unit H

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl rfl) n920178_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl rfl) n920178_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl rfl) n920178_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl rfl) n920178_3_3 rfl (by rw [mus18_len]))

theorem good526742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526742 :=
  Sausage.Small.P55.Rows.U20985.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good526513 H) (allFloors_cons (good526514 H) (allFloors_cons (good526512 H) (allFloors_cons (good526508 H) (allFloors_cons (good526506 H) (allFloors_cons (good526577 H) (allFloors_cons (good526578 H) (allFloors_cons (good922912 H) (allFloors_cons (good526572 H) (allFloors_cons (good526570 H) (allFloors_cons (good526643 H) (allFloors_cons (good526644 H) (allFloors_cons (good526642 H) (allFloors_cons (good526638 H) (allFloors_cons (good526636 H) (allFloors_cons (good526707 H) (allFloors_cons (good526708 H) (allFloors_cons (good922916 H) (allFloors_cons (good526702 H) (allFloors_cons (good526747 H) (allFloors_cons (good526748 H) (allFloors_cons (good920178 H) (allFloors_cons (good526742 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53293
