import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41429

/-!
# (5,5) certificate: unit U41429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183472 gram183472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183472_0_0 n183472_0_1 rfl rfl) n183472_0_2 rfl rfl) n183472_0_3 rfl rfl) n183472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183472_1_0 n183472_1_1 rfl rfl) n183472_1_2 rfl rfl) n183472_1_3 rfl rfl) n183472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183472_2_0 n183472_2_1 rfl rfl) n183472_2_2 rfl rfl) n183472_2_3 rfl rfl) n183472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183472_3_0 n183472_3_1 rfl rfl) n183472_3_2 rfl rfl) n183472_3_3 rfl rfl) n183472_3_4 rfl (by rw [mus24_len]))

theorem good183470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183470 gram183470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183470_0_0 n183470_0_1 rfl rfl) n183470_0_2 rfl rfl) n183470_0_3 rfl rfl) n183470_0_4 rfl rfl) n183470_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183470_1_0 n183470_1_1 rfl rfl) n183470_1_2 rfl rfl) n183470_1_3 rfl rfl) n183470_1_4 rfl rfl) n183470_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183470_2_0 n183470_2_1 rfl rfl) n183470_2_2 rfl rfl) n183470_2_3 rfl rfl) n183470_2_4 rfl rfl) n183470_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183470_3_0 n183470_3_1 rfl rfl) n183470_3_2 rfl rfl) n183470_3_3 rfl rfl) n183470_3_4 rfl rfl) n183470_3_5 rfl (by rw [mus28_len]))

theorem good922001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922001 gram922001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_0_0 n922001_0_1 rfl rfl) n922001_0_2 rfl rfl) n922001_0_3 rfl rfl) n922001_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_1_0 n922001_1_1 rfl rfl) n922001_1_2 rfl rfl) n922001_1_3 rfl rfl) n922001_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_2_0 n922001_2_1 rfl rfl) n922001_2_2 rfl rfl) n922001_2_3 rfl rfl) n922001_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922001_3_0 n922001_3_1 rfl rfl) n922001_3_2 rfl rfl) n922001_3_3 rfl rfl) n922001_3_4 rfl (by rw [mus24_len]))

theorem good183474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183474 gram183474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183474_0_0 n183474_0_1 rfl rfl) n183474_0_2 rfl rfl) n183474_0_3 rfl rfl) n183474_0_4 rfl rfl) n183474_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183474_1_0 n183474_1_1 rfl rfl) n183474_1_2 rfl rfl) n183474_1_3 rfl rfl) n183474_1_4 rfl rfl) n183474_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183474_2_0 n183474_2_1 rfl rfl) n183474_2_2 rfl rfl) n183474_2_3 rfl rfl) n183474_2_4 rfl rfl) n183474_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183474_3_0 n183474_3_1 rfl rfl) n183474_3_2 rfl rfl) n183474_3_3 rfl rfl) n183474_3_4 rfl rfl) n183474_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183472 H) (allFloors_cons (good183470 H) (allFloors_cons (good922001 H) (allFloors_cons (good183474 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41429
