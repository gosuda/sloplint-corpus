import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41480

/-!
# (5,5) certificate: unit U41480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922333 gram922333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_0_0 n922333_0_1 rfl rfl) n922333_0_2 rfl rfl) n922333_0_3 rfl rfl) n922333_0_4 rfl rfl) n922333_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_1_0 n922333_1_1 rfl rfl) n922333_1_2 rfl rfl) n922333_1_3 rfl rfl) n922333_1_4 rfl rfl) n922333_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_2_0 n922333_2_1 rfl rfl) n922333_2_2 rfl rfl) n922333_2_3 rfl rfl) n922333_2_4 rfl rfl) n922333_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_3_0 n922333_3_1 rfl rfl) n922333_3_2 rfl rfl) n922333_3_3 rfl rfl) n922333_3_4 rfl rfl) n922333_3_5 rfl (by rw [mus28_len]))

theorem good182866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182866 gram182866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182866_0_0 n182866_0_1 rfl rfl) n182866_0_2 rfl rfl) n182866_0_3 rfl rfl) n182866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182866_1_0 n182866_1_1 rfl rfl) n182866_1_2 rfl rfl) n182866_1_3 rfl rfl) n182866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182866_2_0 n182866_2_1 rfl rfl) n182866_2_2 rfl rfl) n182866_2_3 rfl rfl) n182866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182866_3_0 n182866_3_1 rfl rfl) n182866_3_2 rfl rfl) n182866_3_3 rfl rfl) n182866_3_4 rfl (by rw [mus20_len]))

theorem good922338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922338 gram922338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_0_0 n922338_0_1 rfl rfl) n922338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_1_0 n922338_1_1 rfl rfl) n922338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_2_0 n922338_2_1 rfl rfl) n922338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922338_3_0 n922338_3_1 rfl rfl) n922338_3_2 rfl (by rw [mus10_len]))

theorem good182868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182868 gram182868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182868_0_0 n182868_0_1 rfl rfl) n182868_0_2 rfl rfl) n182868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182868_1_0 n182868_1_1 rfl rfl) n182868_1_2 rfl rfl) n182868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182868_2_0 n182868_2_1 rfl rfl) n182868_2_2 rfl rfl) n182868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182868_3_0 n182868_3_1 rfl rfl) n182868_3_2 rfl rfl) n182868_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922333 H) (allFloors_cons (good182866 H) (allFloors_cons (good922338 H) (allFloors_cons (good182868 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41480
