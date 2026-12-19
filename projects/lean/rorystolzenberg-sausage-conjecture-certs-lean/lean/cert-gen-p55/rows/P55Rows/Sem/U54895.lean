import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54895
import P55Rows.Sem.U52089
import P55Rows.Sem.U52088
import P55Rows.Sem.U52087
import P55Rows.Sem.U52086
import P55Rows.Sem.U52085
import P55Rows.Sem.U52084
import P55Rows.Sem.U52083
import P55Rows.Sem.U52082
import P55Rows.Sem.U52081
import P55Rows.Sem.U52080
import P55Rows.Sem.U52079
import P55Rows.Sem.U52078
import P55Rows.Sem.U52077
import P55Rows.Sem.U52076

/-!
# (5,5) certificate: unit U54895, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54895: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54895

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6831 :=
  Sausage.Small.P55.Rows.U52089.unit H

theorem good6839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6839 :=
  Sausage.Small.P55.Rows.U52088.unit H

theorem good6840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv6840 gram6840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6840_0_0 n6840_0_1 rfl rfl) n6840_0_2 rfl rfl) n6840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6840_1_0 n6840_1_1 rfl rfl) n6840_1_2 rfl rfl) n6840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6840_2_0 n6840_2_1 rfl rfl) n6840_2_2 rfl rfl) n6840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6840_3_0 n6840_3_1 rfl rfl) n6840_3_2 rfl rfl) n6840_3_3 rfl (by rw [mus16_len]))

theorem good6849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6849 :=
  Sausage.Small.P55.Rows.U52087.unit H

theorem good6855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6855 :=
  Sausage.Small.P55.Rows.U52086.unit H

theorem good6856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6856 :=
  Sausage.Small.P55.Rows.U52085.unit H

theorem good6875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6875 :=
  Sausage.Small.P55.Rows.U52084.unit H

theorem good6876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6876 :=
  Sausage.Small.P55.Rows.U52083.unit H

theorem good6874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv6874 gram6874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6874_0_0 n6874_0_1 rfl rfl) n6874_0_2 rfl rfl) n6874_0_3 rfl rfl) n6874_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6874_1_0 n6874_1_1 rfl rfl) n6874_1_2 rfl rfl) n6874_1_3 rfl rfl) n6874_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6874_2_0 n6874_2_1 rfl rfl) n6874_2_2 rfl rfl) n6874_2_3 rfl rfl) n6874_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6874_3_0 n6874_3_1 rfl rfl) n6874_3_2 rfl rfl) n6874_3_3 rfl rfl) n6874_3_4 rfl (by rw [mus20_len]))

theorem good6872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6872 :=
  Sausage.Small.P55.Rows.U52082.unit H

theorem good6901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6901 :=
  Sausage.Small.P55.Rows.U52081.unit H

theorem good6902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6902 :=
  Sausage.Small.P55.Rows.U52080.unit H

theorem good6925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6925 :=
  Sausage.Small.P55.Rows.U52079.unit H

theorem good6926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6926 :=
  Sausage.Small.P55.Rows.U52078.unit H

theorem good6939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6939 :=
  Sausage.Small.P55.Rows.U52077.unit H

theorem good6951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6951 :=
  Sausage.Small.P55.Rows.U52076.unit H

theorem good6952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6952 gram6952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6952_0_0 n6952_0_1 rfl rfl) n6952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6952_1_0 n6952_1_1 rfl rfl) n6952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6952_2_0 n6952_2_1 rfl rfl) n6952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6952_3_0 n6952_3_1 rfl rfl) n6952_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6831 H) (allFloors_cons (good6839 H) (allFloors_cons (good6840 H) (allFloors_cons (good6849 H) (allFloors_cons (good6855 H) (allFloors_cons (good6856 H) (allFloors_cons (good6875 H) (allFloors_cons (good6876 H) (allFloors_cons (good6874 H) (allFloors_cons (good6872 H) (allFloors_cons (good6901 H) (allFloors_cons (good6902 H) (allFloors_cons (good6925 H) (allFloors_cons (good6926 H) (allFloors_cons (good6939 H) (allFloors_cons (good6951 H) (allFloors_cons (good6952 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54895
