import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54313
import P55Rows.Sem.U43052
import P55Rows.Sem.U43051
import P55Rows.Sem.U43050
import P55Rows.Sem.U43049
import P55Rows.Sem.U43048
import P55Rows.Sem.U43047
import P55Rows.Sem.U43046
import P55Rows.Sem.U43045
import P55Rows.Sem.U43044
import P55Rows.Sem.U43043
import P55Rows.Sem.U43042
import P55Rows.Sem.U43041
import P55Rows.Sem.U43040
import P55Rows.Sem.U43039
import P55Rows.Sem.U43038
import P55Rows.Sem.U43037
import P55Rows.Sem.U43036
import P55Rows.Sem.U43035
import P55Rows.Sem.U43034
import P55Rows.Sem.U43033
import P55Rows.Sem.U43032
import P55Rows.Sem.U43031
import P55Rows.Sem.U43030
import P55Rows.Sem.U43029
import P55Rows.Sem.U43028
import P55Rows.Sem.U43027
import P55Rows.Sem.U43026
import P55Rows.Sem.U43025
import P55Rows.Sem.U43024
import P55Rows.Sem.U43023
import P55Rows.Sem.U43022
import P55Rows.Sem.U43021
import P55Rows.Sem.U43020
import P55Rows.Sem.U43019
import P55Rows.Sem.U43018
import P55Rows.Sem.U43017
import P55Rows.Sem.U43016
import P55Rows.Sem.U43015
import P55Rows.Sem.U43014
import P55Rows.Sem.U43013
import P55Rows.Sem.U43012
import P55Rows.Sem.U43011
import P55Rows.Sem.U43010

/-!
# (5,5) certificate: unit U54313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good159067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159067 :=
  Sausage.Small.P55.Rows.U43052.unit H

theorem good159068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159068 :=
  Sausage.Small.P55.Rows.U43051.unit H

theorem good159167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159167 :=
  Sausage.Small.P55.Rows.U43050.unit H

theorem good159168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159168 :=
  Sausage.Small.P55.Rows.U43049.unit H

theorem good159247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159247 :=
  Sausage.Small.P55.Rows.U43048.unit H

theorem good159248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159248 :=
  Sausage.Small.P55.Rows.U43047.unit H

theorem good159349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159349 :=
  Sausage.Small.P55.Rows.U43046.unit H

theorem good159373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159373 :=
  Sausage.Small.P55.Rows.U43045.unit H

theorem good159374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159374 :=
  Sausage.Small.P55.Rows.U43044.unit H

theorem good159417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159417 :=
  Sausage.Small.P55.Rows.U43043.unit H

theorem good159439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159439 :=
  Sausage.Small.P55.Rows.U43042.unit H

theorem good159440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159440 :=
  Sausage.Small.P55.Rows.U43041.unit H

theorem good159471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159471 :=
  Sausage.Small.P55.Rows.U43040.unit H

theorem good159477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159477 :=
  Sausage.Small.P55.Rows.U43039.unit H

theorem good922584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922584 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922584
    xt922584_0 xt922584_1 xt922584_2 xt922584_3

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus12_len]))

theorem good159484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159484 :=
  Sausage.Small.P55.Rows.U43038.unit H

theorem good159482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv159482 gram159482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159482_0_0 n159482_0_1 rfl rfl) n159482_0_2 rfl rfl) n159482_0_3 rfl rfl) n159482_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159482_1_0 n159482_1_1 rfl rfl) n159482_1_2 rfl rfl) n159482_1_3 rfl rfl) n159482_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159482_2_0 n159482_2_1 rfl rfl) n159482_2_2 rfl rfl) n159482_2_3 rfl rfl) n159482_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159482_3_0 n159482_3_1 rfl rfl) n159482_3_2 rfl rfl) n159482_3_3 rfl rfl) n159482_3_4 rfl (by rw [mus24_len]))

theorem good159495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159495 :=
  Sausage.Small.P55.Rows.U43037.unit H

theorem good159517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159517 :=
  Sausage.Small.P55.Rows.U43036.unit H

theorem good159518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159518 :=
  Sausage.Small.P55.Rows.U43035.unit H

theorem good159549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159549 :=
  Sausage.Small.P55.Rows.U43034.unit H

theorem good159565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159565 :=
  Sausage.Small.P55.Rows.U43033.unit H

theorem good159566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159566 :=
  Sausage.Small.P55.Rows.U43032.unit H

theorem good159597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159597 :=
  Sausage.Small.P55.Rows.U43031.unit H

theorem good159609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159609 :=
  Sausage.Small.P55.Rows.U43030.unit H

theorem good159613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159613 :=
  Sausage.Small.P55.Rows.U43029.unit H

theorem good159614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159614 :=
  Sausage.Small.P55.Rows.U43028.unit H

theorem good159608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv159608 gram159608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159608_0_0 n159608_0_1 rfl rfl) n159608_0_2 rfl rfl) n159608_0_3 rfl rfl) n159608_0_4 rfl rfl) n159608_0_5 rfl rfl) n159608_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159608_1_0 n159608_1_1 rfl rfl) n159608_1_2 rfl rfl) n159608_1_3 rfl rfl) n159608_1_4 rfl rfl) n159608_1_5 rfl rfl) n159608_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159608_2_0 n159608_2_1 rfl rfl) n159608_2_2 rfl rfl) n159608_2_3 rfl rfl) n159608_2_4 rfl rfl) n159608_2_5 rfl rfl) n159608_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159608_3_0 n159608_3_1 rfl rfl) n159608_3_2 rfl rfl) n159608_3_3 rfl rfl) n159608_3_4 rfl rfl) n159608_3_5 rfl rfl) n159608_3_6 rfl (by rw [mus32_len]))

theorem good159629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159629 :=
  Sausage.Small.P55.Rows.U43027.unit H

theorem good159630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159630 :=
  Sausage.Small.P55.Rows.U43026.unit H

theorem good159628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv159628 gram159628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159628_0_0 n159628_0_1 rfl rfl) n159628_0_2 rfl rfl) n159628_0_3 rfl rfl) n159628_0_4 rfl rfl) n159628_0_5 rfl rfl) n159628_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159628_1_0 n159628_1_1 rfl rfl) n159628_1_2 rfl rfl) n159628_1_3 rfl rfl) n159628_1_4 rfl rfl) n159628_1_5 rfl rfl) n159628_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159628_2_0 n159628_2_1 rfl rfl) n159628_2_2 rfl rfl) n159628_2_3 rfl rfl) n159628_2_4 rfl rfl) n159628_2_5 rfl rfl) n159628_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n159628_3_0 n159628_3_1 rfl rfl) n159628_3_2 rfl rfl) n159628_3_3 rfl rfl) n159628_3_4 rfl rfl) n159628_3_5 rfl rfl) n159628_3_6 rfl (by rw [mus32_len]))

theorem good159653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159653 :=
  Sausage.Small.P55.Rows.U43025.unit H

theorem good159654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159654 :=
  Sausage.Small.P55.Rows.U43024.unit H

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920014
    xt920014_0 xt920014_1 xt920014_2 xt920014_3

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl (by rw [mus12_len]))

theorem good159693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159693 :=
  Sausage.Small.P55.Rows.U43023.unit H

theorem good159694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159694 :=
  Sausage.Small.P55.Rows.U43022.unit H

theorem good159721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159721 :=
  Sausage.Small.P55.Rows.U43021.unit H

theorem good159722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159722 :=
  Sausage.Small.P55.Rows.U43020.unit H

theorem good159763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159763 :=
  Sausage.Small.P55.Rows.U43019.unit H

theorem good159779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159779 :=
  Sausage.Small.P55.Rows.U43018.unit H

theorem good159780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159780 :=
  Sausage.Small.P55.Rows.U43017.unit H

theorem good159813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159813 :=
  Sausage.Small.P55.Rows.U43016.unit H

theorem good159833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159833 :=
  Sausage.Small.P55.Rows.U43015.unit H

theorem good159834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159834 :=
  Sausage.Small.P55.Rows.U43014.unit H

theorem good159865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159865 :=
  Sausage.Small.P55.Rows.U43013.unit H

theorem good159881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159881 :=
  Sausage.Small.P55.Rows.U43012.unit H

theorem good159882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159882 :=
  Sausage.Small.P55.Rows.U43011.unit H

theorem good159684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box159684 :=
  Sausage.Small.P55.Rows.U43010.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good159067 H) (allFloors_cons (good159068 H) (allFloors_cons (good159167 H) (allFloors_cons (good159168 H) (allFloors_cons (good159247 H) (allFloors_cons (good159248 H) (allFloors_cons (good159349 H) (allFloors_cons (good159373 H) (allFloors_cons (good159374 H) (allFloors_cons (good159417 H) (allFloors_cons (good159439 H) (allFloors_cons (good159440 H) (allFloors_cons (good159471 H) (allFloors_cons (good159477 H) (allFloors_cons (good922584 H) (allFloors_cons (good919836 H) (allFloors_cons (good159484 H) (allFloors_cons (good159482 H) (allFloors_cons (good159495 H) (allFloors_cons (good159517 H) (allFloors_cons (good159518 H) (allFloors_cons (good159549 H) (allFloors_cons (good159565 H) (allFloors_cons (good159566 H) (allFloors_cons (good159597 H) (allFloors_cons (good159609 H) (allFloors_cons (good159613 H) (allFloors_cons (good159614 H) (allFloors_cons (good159608 H) (allFloors_cons (good159629 H) (allFloors_cons (good159630 H) (allFloors_cons (good159628 H) (allFloors_cons (good159653 H) (allFloors_cons (good159654 H) (allFloors_cons (good920014 H) (allFloors_cons (good919838 H) (allFloors_cons (good159693 H) (allFloors_cons (good159694 H) (allFloors_cons (good159721 H) (allFloors_cons (good159722 H) (allFloors_cons (good159763 H) (allFloors_cons (good159779 H) (allFloors_cons (good159780 H) (allFloors_cons (good159813 H) (allFloors_cons (good159833 H) (allFloors_cons (good159834 H) (allFloors_cons (good159865 H) (allFloors_cons (good159881 H) (allFloors_cons (good159882 H) (allFloors_cons (good159684 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54313
