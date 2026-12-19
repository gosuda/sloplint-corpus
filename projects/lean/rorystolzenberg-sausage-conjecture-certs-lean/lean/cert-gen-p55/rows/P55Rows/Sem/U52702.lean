import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52702
import P55Rows.Sem.U4046
import P55Rows.Sem.U4045
import P55Rows.Sem.U4044
import P55Rows.Sem.U4043
import P55Rows.Sem.U4042
import P55Rows.Sem.U4041
import P55Rows.Sem.U4040
import P55Rows.Sem.U4039
import P55Rows.Sem.U4038
import P55Rows.Sem.U4037
import P55Rows.Sem.U4036
import P55Rows.Sem.U4035
import P55Rows.Sem.U4034
import P55Rows.Sem.U4033
import P55Rows.Sem.U4032
import P55Rows.Sem.U4031
import P55Rows.Sem.U4030
import P55Rows.Sem.U4029
import P55Rows.Sem.U4028
import P55Rows.Sem.U4027
import P55Rows.Sem.U4026
import P55Rows.Sem.U4025
import P55Rows.Sem.U4024
import P55Rows.Sem.U4023
import P55Rows.Sem.U4022
import P55Rows.Sem.U4021
import P55Rows.Sem.U4020
import P55Rows.Sem.U4019
import P55Rows.Sem.U4018
import P55Rows.Sem.U4017
import P55Rows.Sem.U4016
import P55Rows.Sem.U4015
import P55Rows.Sem.U4014
import P55Rows.Sem.U4013
import P55Rows.Sem.U4012
import P55Rows.Sem.U4011
import P55Rows.Sem.U4010
import P55Rows.Sem.U4009
import P55Rows.Sem.U4008
import P55Rows.Sem.U4007
import P55Rows.Sem.U4006
import P55Rows.Sem.U4005
import P55Rows.Sem.U4004
import P55Rows.Sem.U4003
import P55Rows.Sem.U4002
import P55Rows.Sem.U4001
import P55Rows.Sem.U4000
import P55Rows.Sem.U3999
import P55Rows.Sem.U3998
import P55Rows.Sem.U3997
import P55Rows.Sem.U3996
import P55Rows.Sem.U3995
import P55Rows.Sem.U3994
import P55Rows.Sem.U3993
import P55Rows.Sem.U3992
import P55Rows.Sem.U3991
import P55Rows.Sem.U3990
import P55Rows.Sem.U3989
import P55Rows.Sem.U3988
import P55Rows.Sem.U3987
import P55Rows.Sem.U3986
import P55Rows.Sem.U3985

/-!
# (5,5) certificate: unit U52702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844077 :=
  Sausage.Small.P55.Rows.U4046.unit H

theorem good844103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844103 :=
  Sausage.Small.P55.Rows.U4045.unit H

theorem good844104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844104 :=
  Sausage.Small.P55.Rows.U4044.unit H

theorem good844076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844076 :=
  Sausage.Small.P55.Rows.U4043.unit H

theorem good844074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844074 :=
  Sausage.Small.P55.Rows.U4042.unit H

theorem good844173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844173 :=
  Sausage.Small.P55.Rows.U4041.unit H

theorem good844174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844174 :=
  Sausage.Small.P55.Rows.U4040.unit H

theorem good844172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844172 :=
  Sausage.Small.P55.Rows.U4039.unit H

theorem good844170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844170 :=
  Sausage.Small.P55.Rows.U4038.unit H

theorem good844168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844168 :=
  Sausage.Small.P55.Rows.U4037.unit H

theorem good844261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844261 :=
  Sausage.Small.P55.Rows.U4036.unit H

theorem good844315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844315 :=
  Sausage.Small.P55.Rows.U4035.unit H

theorem good844316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844316 :=
  Sausage.Small.P55.Rows.U4034.unit H

theorem good844314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844314 :=
  Sausage.Small.P55.Rows.U4033.unit H

theorem good844312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844312 :=
  Sausage.Small.P55.Rows.U4032.unit H

theorem good844417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844417 :=
  Sausage.Small.P55.Rows.U4031.unit H

theorem good844418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844418 :=
  Sausage.Small.P55.Rows.U4030.unit H

theorem good844416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844416 :=
  Sausage.Small.P55.Rows.U4029.unit H

theorem good844414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844414 :=
  Sausage.Small.P55.Rows.U4028.unit H

theorem good844509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844509 :=
  Sausage.Small.P55.Rows.U4027.unit H

theorem good844510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844510 :=
  Sausage.Small.P55.Rows.U4026.unit H

theorem good844508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844508 :=
  Sausage.Small.P55.Rows.U4025.unit H

theorem good844553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844553 :=
  Sausage.Small.P55.Rows.U4024.unit H

theorem good844587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844587 :=
  Sausage.Small.P55.Rows.U4023.unit H

theorem good844605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844605 :=
  Sausage.Small.P55.Rows.U4022.unit H

theorem good844606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844606 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl844606
    xt844606_0 xt844606_1 xt844606_2 xt844606_3

theorem good844604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv844604 gram844604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844604_0_0 n844604_0_1 rfl rfl) n844604_0_2 rfl rfl) n844604_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844604_1_0 n844604_1_1 rfl rfl) n844604_1_2 rfl rfl) n844604_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844604_2_0 n844604_2_1 rfl rfl) n844604_2_2 rfl rfl) n844604_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844604_3_0 n844604_3_1 rfl rfl) n844604_3_2 rfl rfl) n844604_3_3 rfl (by rw [mus18_len]))

theorem good844602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844602 :=
  Sausage.Small.P55.Rows.U4021.unit H

theorem good844625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844625 :=
  Sausage.Small.P55.Rows.U4020.unit H

theorem good844649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844649 :=
  Sausage.Small.P55.Rows.U4019.unit H

theorem good844675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844675 :=
  Sausage.Small.P55.Rows.U4018.unit H

theorem good844691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844691 :=
  Sausage.Small.P55.Rows.U4017.unit H

theorem good844692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844692 :=
  Sausage.Small.P55.Rows.U4016.unit H

theorem good920406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920406 gram920406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_0_0 n920406_0_1 rfl rfl) n920406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_1_0 n920406_1_1 rfl rfl) n920406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_2_0 n920406_2_1 rfl rfl) n920406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920406_3_0 n920406_3_1 rfl rfl) n920406_3_2 rfl (by rw [mus12_len]))

theorem good844672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv844672 gram844672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844672_0_0 n844672_0_1 rfl rfl) n844672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844672_1_0 n844672_1_1 rfl rfl) n844672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844672_2_0 n844672_2_1 rfl rfl) n844672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844672_3_0 n844672_3_1 rfl rfl) n844672_3_2 rfl (by rw [mus12_len]))

theorem good844550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844550 :=
  Sausage.Small.P55.Rows.U4015.unit H

theorem good844753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844753 :=
  Sausage.Small.P55.Rows.U4014.unit H

theorem good844761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844761 :=
  Sausage.Small.P55.Rows.U4013.unit H

theorem good844762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844762 :=
  Sausage.Small.P55.Rows.U4012.unit H

theorem good844773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844773 :=
  Sausage.Small.P55.Rows.U4011.unit H

theorem good844774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844774 :=
  Sausage.Small.P55.Rows.U4010.unit H

theorem good844795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844795 :=
  Sausage.Small.P55.Rows.U4009.unit H

theorem good844807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844807 :=
  Sausage.Small.P55.Rows.U4008.unit H

theorem good844808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844808 :=
  Sausage.Small.P55.Rows.U4007.unit H

theorem good844829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844829 :=
  Sausage.Small.P55.Rows.U4006.unit H

theorem good844855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844855 :=
  Sausage.Small.P55.Rows.U4005.unit H

theorem good844856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844856 :=
  Sausage.Small.P55.Rows.U4004.unit H

theorem good844941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844941 :=
  Sausage.Small.P55.Rows.U4003.unit H

theorem good844942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844942 :=
  Sausage.Small.P55.Rows.U4002.unit H

theorem good844985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844985 :=
  Sausage.Small.P55.Rows.U4001.unit H

theorem good844986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844986 :=
  Sausage.Small.P55.Rows.U4000.unit H

theorem good844938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844938 :=
  Sausage.Small.P55.Rows.U3999.unit H

theorem good844936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844936 :=
  Sausage.Small.P55.Rows.U3998.unit H

theorem good845077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845077 :=
  Sausage.Small.P55.Rows.U3997.unit H

theorem good845105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845105 :=
  Sausage.Small.P55.Rows.U3996.unit H

theorem good845106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845106 :=
  Sausage.Small.P55.Rows.U3995.unit H

theorem good845076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845076 :=
  Sausage.Small.P55.Rows.U3994.unit H

theorem good845074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845074 :=
  Sausage.Small.P55.Rows.U3993.unit H

theorem good845191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845191 :=
  Sausage.Small.P55.Rows.U3992.unit H

theorem good845241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845241 :=
  Sausage.Small.P55.Rows.U3991.unit H

theorem good845242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845242 :=
  Sausage.Small.P55.Rows.U3990.unit H

theorem good845240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845240 :=
  Sausage.Small.P55.Rows.U3989.unit H

theorem good845293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845293 :=
  Sausage.Small.P55.Rows.U3988.unit H

theorem good919809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919809 gram919809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_0_0 n919809_0_1 rfl rfl) n919809_0_2 rfl rfl) n919809_0_3 rfl rfl) n919809_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_1_0 n919809_1_1 rfl rfl) n919809_1_2 rfl rfl) n919809_1_3 rfl rfl) n919809_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_2_0 n919809_2_1 rfl rfl) n919809_2_2 rfl rfl) n919809_2_3 rfl rfl) n919809_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_3_0 n919809_3_1 rfl rfl) n919809_3_2 rfl rfl) n919809_3_3 rfl rfl) n919809_3_4 rfl (by rw [mus20_len]))

theorem good921443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921443 gram921443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_0_0 n921443_0_1 rfl rfl) n921443_0_2 rfl rfl) n921443_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_1_0 n921443_1_1 rfl rfl) n921443_1_2 rfl rfl) n921443_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_2_0 n921443_2_1 rfl rfl) n921443_2_2 rfl rfl) n921443_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921443_3_0 n921443_3_1 rfl rfl) n921443_3_2 rfl rfl) n921443_3_3 rfl (by rw [mus16_len]))

theorem good845292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845292 :=
  Sausage.Small.P55.Rows.U3987.unit H

theorem good845290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845290 :=
  Sausage.Small.P55.Rows.U3986.unit H

theorem good508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508 :=
  Sausage.Small.P55.Rows.U3985.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844077 H) (allFloors_cons (good844103 H) (allFloors_cons (good844104 H) (allFloors_cons (good844076 H) (allFloors_cons (good844074 H) (allFloors_cons (good844173 H) (allFloors_cons (good844174 H) (allFloors_cons (good844172 H) (allFloors_cons (good844170 H) (allFloors_cons (good844168 H) (allFloors_cons (good844261 H) (allFloors_cons (good844315 H) (allFloors_cons (good844316 H) (allFloors_cons (good844314 H) (allFloors_cons (good844312 H) (allFloors_cons (good844417 H) (allFloors_cons (good844418 H) (allFloors_cons (good844416 H) (allFloors_cons (good844414 H) (allFloors_cons (good844509 H) (allFloors_cons (good844510 H) (allFloors_cons (good844508 H) (allFloors_cons (good844553 H) (allFloors_cons (good844587 H) (allFloors_cons (good844605 H) (allFloors_cons (good844606 H) (allFloors_cons (good844604 H) (allFloors_cons (good844602 H) (allFloors_cons (good844625 H) (allFloors_cons (good844649 H) (allFloors_cons (good844675 H) (allFloors_cons (good844691 H) (allFloors_cons (good844692 H) (allFloors_cons (good920406 H) (allFloors_cons (good844672 H) (allFloors_cons (good844550 H) (allFloors_cons (good844753 H) (allFloors_cons (good844761 H) (allFloors_cons (good844762 H) (allFloors_cons (good844773 H) (allFloors_cons (good844774 H) (allFloors_cons (good844795 H) (allFloors_cons (good844807 H) (allFloors_cons (good844808 H) (allFloors_cons (good844829 H) (allFloors_cons (good844855 H) (allFloors_cons (good844856 H) (allFloors_cons (good844941 H) (allFloors_cons (good844942 H) (allFloors_cons (good844985 H) (allFloors_cons (good844986 H) (allFloors_cons (good844938 H) (allFloors_cons (good844936 H) (allFloors_cons (good845077 H) (allFloors_cons (good845105 H) (allFloors_cons (good845106 H) (allFloors_cons (good845076 H) (allFloors_cons (good845074 H) (allFloors_cons (good845191 H) (allFloors_cons (good845241 H) (allFloors_cons (good845242 H) (allFloors_cons (good845240 H) (allFloors_cons (good845293 H) (allFloors_cons (good919809 H) (allFloors_cons (good921443 H) (allFloors_cons (good845292 H) (allFloors_cons (good845290 H) (allFloors_cons (good508 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52702
