import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1309

/-!
# (5,5) certificate: unit U1309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921440 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921440
    xt921440_0 xt921440_1 xt921440_2 xt921440_3

theorem good893852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893852 gram893852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893852_0_0 n893852_0_1 rfl rfl) n893852_0_2 rfl rfl) n893852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893852_1_0 n893852_1_1 rfl rfl) n893852_1_2 rfl rfl) n893852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893852_2_0 n893852_2_1 rfl rfl) n893852_2_2 rfl rfl) n893852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893852_3_0 n893852_3_1 rfl rfl) n893852_3_2 rfl rfl) n893852_3_3 rfl (by rw [mus16_len]))

theorem good893856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893856 gram893856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893856_0_0 n893856_0_1 rfl rfl) n893856_0_2 rfl rfl) n893856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893856_1_0 n893856_1_1 rfl rfl) n893856_1_2 rfl rfl) n893856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893856_2_0 n893856_2_1 rfl rfl) n893856_2_2 rfl rfl) n893856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893856_3_0 n893856_3_1 rfl rfl) n893856_3_2 rfl rfl) n893856_3_3 rfl (by rw [mus16_len]))

theorem good893858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893858 gram893858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893858_0_0 n893858_0_1 rfl rfl) n893858_0_2 rfl rfl) n893858_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893858_1_0 n893858_1_1 rfl rfl) n893858_1_2 rfl rfl) n893858_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893858_2_0 n893858_2_1 rfl rfl) n893858_2_2 rfl rfl) n893858_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893858_3_0 n893858_3_1 rfl rfl) n893858_3_2 rfl rfl) n893858_3_3 rfl (by rw [mus16_len]))

theorem good893864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv893864 gram893864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n893864_0_0 n893864_0_1 rfl rfl) n893864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893864_1_0 n893864_1_1 rfl rfl) n893864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893864_2_0 n893864_2_1 rfl rfl) n893864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893864_3_0 n893864_3_1 rfl rfl) n893864_3_2 rfl (by rw [mus14_len]))

theorem good893866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv893866 gram893866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893866_0_0 n893866_0_1 rfl rfl) n893866_0_2 rfl rfl) n893866_0_3 rfl rfl) n893866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893866_1_0 n893866_1_1 rfl rfl) n893866_1_2 rfl rfl) n893866_1_3 rfl rfl) n893866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893866_2_0 n893866_2_1 rfl rfl) n893866_2_2 rfl rfl) n893866_2_3 rfl rfl) n893866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893866_3_0 n893866_3_1 rfl rfl) n893866_3_2 rfl rfl) n893866_3_3 rfl rfl) n893866_3_4 rfl (by rw [mus20_len]))

theorem good893870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893870 gram893870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893870_0_0 n893870_0_1 rfl rfl) n893870_0_2 rfl rfl) n893870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893870_1_0 n893870_1_1 rfl rfl) n893870_1_2 rfl rfl) n893870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893870_2_0 n893870_2_1 rfl rfl) n893870_2_2 rfl rfl) n893870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893870_3_0 n893870_3_1 rfl rfl) n893870_3_2 rfl rfl) n893870_3_3 rfl (by rw [mus16_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919918
    xt919918_0 xt919918_1 xt919918_2 xt919918_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921440 H) (allFloors_cons (good893852 H) (allFloors_cons (good893856 H) (allFloors_cons (good893858 H) (allFloors_cons (good893864 H) (allFloors_cons (good893866 H) (allFloors_cons (good893870 H) (allFloors_cons (good919918 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1309
