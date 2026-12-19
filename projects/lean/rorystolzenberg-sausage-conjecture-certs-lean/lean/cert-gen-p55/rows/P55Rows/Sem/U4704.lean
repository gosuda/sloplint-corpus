import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4704

/-!
# (5,5) certificate: unit U4704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good833276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833276 gram833276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833276_0_0 n833276_0_1 rfl rfl) n833276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833276_1_0 n833276_1_1 rfl rfl) n833276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833276_2_0 n833276_2_1 rfl rfl) n833276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833276_3_0 n833276_3_1 rfl rfl) n833276_3_2 rfl (by rw [mus12_len]))

theorem good920039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920039 gram920039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_0_0 n920039_0_1 rfl rfl) n920039_0_2 rfl rfl) n920039_0_3 rfl rfl) n920039_0_4 rfl rfl) n920039_0_5 rfl rfl) n920039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_1_0 n920039_1_1 rfl rfl) n920039_1_2 rfl rfl) n920039_1_3 rfl rfl) n920039_1_4 rfl rfl) n920039_1_5 rfl rfl) n920039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_2_0 n920039_2_1 rfl rfl) n920039_2_2 rfl rfl) n920039_2_3 rfl rfl) n920039_2_4 rfl rfl) n920039_2_5 rfl rfl) n920039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920039_3_0 n920039_3_1 rfl rfl) n920039_3_2 rfl rfl) n920039_3_3 rfl rfl) n920039_3_4 rfl rfl) n920039_3_5 rfl rfl) n920039_3_6 rfl (by rw [mus32_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920040
    xt920040_0 xt920040_1 xt920040_2 xt920040_3

theorem good833280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833280 gram833280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833280_0_0 n833280_0_1 rfl rfl) n833280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833280_1_0 n833280_1_1 rfl rfl) n833280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833280_2_0 n833280_2_1 rfl rfl) n833280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833280_3_0 n833280_3_1 rfl rfl) n833280_3_2 rfl (by rw [mus12_len]))

theorem good833278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv833278 gram833278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833278_0_0 n833278_0_1 rfl rfl) n833278_0_2 rfl rfl) n833278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833278_1_0 n833278_1_1 rfl rfl) n833278_1_2 rfl rfl) n833278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833278_2_0 n833278_2_1 rfl rfl) n833278_2_2 rfl rfl) n833278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833278_3_0 n833278_3_1 rfl rfl) n833278_3_2 rfl rfl) n833278_3_3 rfl (by rw [mus18_len]))

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920866 gram920866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl rfl) n920866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl rfl) n920866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl rfl) n920866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl rfl) n920866_3_2 rfl (by rw [mus10_len]))

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920042 gram920042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_0_0 n920042_0_1 rfl rfl) n920042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_1_0 n920042_1_1 rfl rfl) n920042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_2_0 n920042_2_1 rfl rfl) n920042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920042_3_0 n920042_3_1 rfl rfl) n920042_3_2 rfl (by rw [mus12_len]))

theorem good920043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920043 gram920043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_0_0 n920043_0_1 rfl rfl) n920043_0_2 rfl rfl) n920043_0_3 rfl rfl) n920043_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_1_0 n920043_1_1 rfl rfl) n920043_1_2 rfl rfl) n920043_1_3 rfl rfl) n920043_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_2_0 n920043_2_1 rfl rfl) n920043_2_2 rfl rfl) n920043_2_3 rfl rfl) n920043_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_3_0 n920043_3_1 rfl rfl) n920043_3_2 rfl rfl) n920043_3_3 rfl rfl) n920043_3_4 rfl (by rw [mus24_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920044
    xt920044_0 xt920044_1 xt920044_2 xt920044_3

theorem good833290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv833290 gram833290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833290_0_0 n833290_0_1 rfl rfl) n833290_0_2 rfl rfl) n833290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833290_1_0 n833290_1_1 rfl rfl) n833290_1_2 rfl rfl) n833290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833290_2_0 n833290_2_1 rfl rfl) n833290_2_2 rfl rfl) n833290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833290_3_0 n833290_3_1 rfl rfl) n833290_3_2 rfl rfl) n833290_3_3 rfl (by rw [mus18_len]))

theorem good833288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv833288 gram833288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833288_0_0 n833288_0_1 rfl rfl) n833288_0_2 rfl rfl) n833288_0_3 rfl rfl) n833288_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833288_1_0 n833288_1_1 rfl rfl) n833288_1_2 rfl rfl) n833288_1_3 rfl rfl) n833288_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833288_2_0 n833288_2_1 rfl rfl) n833288_2_2 rfl rfl) n833288_2_3 rfl rfl) n833288_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833288_3_0 n833288_3_1 rfl rfl) n833288_3_2 rfl rfl) n833288_3_3 rfl rfl) n833288_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good833276 H) (allFloors_cons (good920039 H) (allFloors_cons (good920040 H) (allFloors_cons (good833280 H) (allFloors_cons (good833278 H) (allFloors_cons (good920866 H) (allFloors_cons (good920042 H) (allFloors_cons (good920043 H) (allFloors_cons (good920044 H) (allFloors_cons (good833290 H) (allFloors_cons (good833288 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U4704
