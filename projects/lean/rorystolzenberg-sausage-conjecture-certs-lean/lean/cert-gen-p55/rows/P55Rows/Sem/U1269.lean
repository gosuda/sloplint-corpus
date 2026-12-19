import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1269

/-!
# (5,5) certificate: unit U1269, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1269: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1269

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good894740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894740 gram894740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894740_0_0 n894740_0_1 rfl rfl) n894740_0_2 rfl rfl) n894740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894740_1_0 n894740_1_1 rfl rfl) n894740_1_2 rfl rfl) n894740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894740_2_0 n894740_2_1 rfl rfl) n894740_2_2 rfl rfl) n894740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894740_3_0 n894740_3_1 rfl rfl) n894740_3_2 rfl rfl) n894740_3_3 rfl (by rw [mus16_len]))

theorem good894742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv894742 gram894742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894742_0_0 n894742_0_1 rfl rfl) n894742_0_2 rfl rfl) n894742_0_3 rfl rfl) n894742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894742_1_0 n894742_1_1 rfl rfl) n894742_1_2 rfl rfl) n894742_1_3 rfl rfl) n894742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894742_2_0 n894742_2_1 rfl rfl) n894742_2_2 rfl rfl) n894742_2_3 rfl rfl) n894742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894742_3_0 n894742_3_1 rfl rfl) n894742_3_2 rfl rfl) n894742_3_3 rfl rfl) n894742_3_4 rfl (by rw [mus20_len]))

theorem good894746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894746 gram894746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894746_0_0 n894746_0_1 rfl rfl) n894746_0_2 rfl rfl) n894746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894746_1_0 n894746_1_1 rfl rfl) n894746_1_2 rfl rfl) n894746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894746_2_0 n894746_2_1 rfl rfl) n894746_2_2 rfl rfl) n894746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894746_3_0 n894746_3_1 rfl rfl) n894746_3_2 rfl rfl) n894746_3_3 rfl (by rw [mus16_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919786
    xt919786_0 xt919786_1 xt919786_2 xt919786_3

theorem good894754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv894754 gram894754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894754_0_0 n894754_0_1 rfl rfl) n894754_0_2 rfl rfl) n894754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894754_1_0 n894754_1_1 rfl rfl) n894754_1_2 rfl rfl) n894754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894754_2_0 n894754_2_1 rfl rfl) n894754_2_2 rfl rfl) n894754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894754_3_0 n894754_3_1 rfl rfl) n894754_3_2 rfl rfl) n894754_3_3 rfl (by rw [mus16_len]))

theorem good894756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv894756 gram894756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894756_0_0 n894756_0_1 rfl rfl) n894756_0_2 rfl rfl) n894756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894756_1_0 n894756_1_1 rfl rfl) n894756_1_2 rfl rfl) n894756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894756_2_0 n894756_2_1 rfl rfl) n894756_2_2 rfl rfl) n894756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894756_3_0 n894756_3_1 rfl rfl) n894756_3_2 rfl rfl) n894756_3_3 rfl (by rw [mus18_len]))

theorem good920956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920956 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920956
    xt920956_0 xt920956_1 xt920956_2 xt920956_3

theorem good894762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv894762 gram894762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894762_0_0 n894762_0_1 rfl rfl) n894762_0_2 rfl rfl) n894762_0_3 rfl rfl) n894762_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894762_1_0 n894762_1_1 rfl rfl) n894762_1_2 rfl rfl) n894762_1_3 rfl rfl) n894762_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894762_2_0 n894762_2_1 rfl rfl) n894762_2_2 rfl rfl) n894762_2_3 rfl rfl) n894762_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n894762_3_0 n894762_3_1 rfl rfl) n894762_3_2 rfl rfl) n894762_3_3 rfl rfl) n894762_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good894740 H) (allFloors_cons (good894742 H) (allFloors_cons (good894746 H) (allFloors_cons (good919786 H) (allFloors_cons (good894754 H) (allFloors_cons (good894756 H) (allFloors_cons (good920956 H) (allFloors_cons (good894762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1269
