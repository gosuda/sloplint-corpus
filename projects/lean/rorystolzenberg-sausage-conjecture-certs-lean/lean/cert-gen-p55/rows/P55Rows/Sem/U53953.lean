import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53953
import P55Rows.Sem.U34478
import P55Rows.Sem.U34477
import P55Rows.Sem.U34476
import P55Rows.Sem.U34475
import P55Rows.Sem.U34474
import P55Rows.Sem.U34473
import P55Rows.Sem.U34472
import P55Rows.Sem.U34471
import P55Rows.Sem.U34470
import P55Rows.Sem.U34469
import P55Rows.Sem.U34468
import P55Rows.Sem.U34467

/-!
# (5,5) certificate: unit U53953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920596
    xt920596_0 xt920596_1 xt920596_2 xt920596_3

theorem good920134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920134 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920134
    xt920134_0 xt920134_1 xt920134_2 xt920134_3

theorem good292861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292861 :=
  Sausage.Small.P55.Rows.U34478.unit H

theorem good292862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292862 :=
  Sausage.Small.P55.Rows.U34477.unit H

theorem good292879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292879 :=
  Sausage.Small.P55.Rows.U34476.unit H

theorem good292880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292880 :=
  Sausage.Small.P55.Rows.U34475.unit H

theorem good292878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292878 :=
  Sausage.Small.P55.Rows.U34474.unit H

theorem good292876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292876 :=
  Sausage.Small.P55.Rows.U34473.unit H

theorem good292919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292919 :=
  Sausage.Small.P55.Rows.U34472.unit H

theorem good292929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292929 :=
  Sausage.Small.P55.Rows.U34471.unit H

theorem good292930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292930 :=
  Sausage.Small.P55.Rows.U34470.unit H

theorem good292918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292918 :=
  Sausage.Small.P55.Rows.U34469.unit H

theorem good292961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292961 :=
  Sausage.Small.P55.Rows.U34468.unit H

theorem good292962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292962 :=
  Sausage.Small.P55.Rows.U34467.unit H

theorem good292852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292852 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292852
    xt292852_0 xt292852_1 xt292852_2 xt292852_3

theorem good292850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv292850 gram292850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292850_0_0 n292850_0_1 rfl rfl) n292850_0_2 rfl rfl) n292850_0_3 rfl rfl) n292850_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292850_1_0 n292850_1_1 rfl rfl) n292850_1_2 rfl rfl) n292850_1_3 rfl rfl) n292850_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292850_2_0 n292850_2_1 rfl rfl) n292850_2_2 rfl rfl) n292850_2_3 rfl rfl) n292850_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292850_3_0 n292850_3_1 rfl rfl) n292850_3_2 rfl rfl) n292850_3_3 rfl rfl) n292850_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920596 H) (allFloors_cons (good920134 H) (allFloors_cons (good292861 H) (allFloors_cons (good292862 H) (allFloors_cons (good292879 H) (allFloors_cons (good292880 H) (allFloors_cons (good292878 H) (allFloors_cons (good292876 H) (allFloors_cons (good292919 H) (allFloors_cons (good292929 H) (allFloors_cons (good292930 H) (allFloors_cons (good292918 H) (allFloors_cons (good292961 H) (allFloors_cons (good292962 H) (allFloors_cons (good292852 H) (allFloors_cons (good292850 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U53953
