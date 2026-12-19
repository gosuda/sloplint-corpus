import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54487
import P55Rows.Sem.U47148
import P55Rows.Sem.U47147
import P55Rows.Sem.U47146
import P55Rows.Sem.U47145
import P55Rows.Sem.U47144
import P55Rows.Sem.U47143
import P55Rows.Sem.U47142
import P55Rows.Sem.U47141
import P55Rows.Sem.U47140
import P55Rows.Sem.U47139
import P55Rows.Sem.U47138
import P55Rows.Sem.U47137

/-!
# (5,5) certificate: unit U54487, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54487: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54487

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good85855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85855 :=
  Sausage.Small.P55.Rows.U47148.unit H

theorem good85867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85867 :=
  Sausage.Small.P55.Rows.U47147.unit H

theorem good85868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85868 :=
  Sausage.Small.P55.Rows.U47146.unit H

theorem good919729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919729 gram919729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_0_0 n919729_0_1 rfl rfl) n919729_0_2 rfl rfl) n919729_0_3 rfl rfl) n919729_0_4 rfl rfl) n919729_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_1_0 n919729_1_1 rfl rfl) n919729_1_2 rfl rfl) n919729_1_3 rfl rfl) n919729_1_4 rfl rfl) n919729_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_2_0 n919729_2_1 rfl rfl) n919729_2_2 rfl rfl) n919729_2_3 rfl rfl) n919729_2_4 rfl rfl) n919729_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919729_3_0 n919729_3_1 rfl rfl) n919729_3_2 rfl rfl) n919729_3_3 rfl rfl) n919729_3_4 rfl rfl) n919729_3_5 rfl (by rw [mus28_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus12_len]))

theorem good85905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85905 :=
  Sausage.Small.P55.Rows.U47145.unit H

theorem good85906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85906 :=
  Sausage.Small.P55.Rows.U47144.unit H

theorem good85904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85904 gram85904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85904_0_0 n85904_0_1 rfl rfl) n85904_0_2 rfl rfl) n85904_0_3 rfl rfl) n85904_0_4 rfl rfl) n85904_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85904_1_0 n85904_1_1 rfl rfl) n85904_1_2 rfl rfl) n85904_1_3 rfl rfl) n85904_1_4 rfl rfl) n85904_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85904_2_0 n85904_2_1 rfl rfl) n85904_2_2 rfl rfl) n85904_2_3 rfl rfl) n85904_2_4 rfl rfl) n85904_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85904_3_0 n85904_3_1 rfl rfl) n85904_3_2 rfl rfl) n85904_3_3 rfl rfl) n85904_3_4 rfl rfl) n85904_3_5 rfl (by rw [mus28_len]))

theorem good85925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85925 :=
  Sausage.Small.P55.Rows.U47143.unit H

theorem good85926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85926 :=
  Sausage.Small.P55.Rows.U47142.unit H

theorem good85971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85971 :=
  Sausage.Small.P55.Rows.U47141.unit H

theorem good85972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85972 :=
  Sausage.Small.P55.Rows.U47140.unit H

theorem good85970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85970 gram85970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85970_0_0 n85970_0_1 rfl rfl) n85970_0_2 rfl rfl) n85970_0_3 rfl rfl) n85970_0_4 rfl rfl) n85970_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85970_1_0 n85970_1_1 rfl rfl) n85970_1_2 rfl rfl) n85970_1_3 rfl rfl) n85970_1_4 rfl rfl) n85970_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85970_2_0 n85970_2_1 rfl rfl) n85970_2_2 rfl rfl) n85970_2_3 rfl rfl) n85970_2_4 rfl rfl) n85970_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85970_3_0 n85970_3_1 rfl rfl) n85970_3_2 rfl rfl) n85970_3_3 rfl rfl) n85970_3_4 rfl rfl) n85970_3_5 rfl (by rw [mus28_len]))

theorem good85968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85968 :=
  Sausage.Small.P55.Rows.U47139.unit H

theorem good86023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86023 :=
  Sausage.Small.P55.Rows.U47138.unit H

theorem good86024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86024 :=
  Sausage.Small.P55.Rows.U47137.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good85855 H) (allFloors_cons (good85867 H) (allFloors_cons (good85868 H) (allFloors_cons (good919729 H) (allFloors_cons (good919730 H) (allFloors_cons (good85905 H) (allFloors_cons (good85906 H) (allFloors_cons (good85904 H) (allFloors_cons (good85925 H) (allFloors_cons (good85926 H) (allFloors_cons (good85971 H) (allFloors_cons (good85972 H) (allFloors_cons (good85970 H) (allFloors_cons (good85968 H) (allFloors_cons (good86023 H) (allFloors_cons (good86024 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54487
