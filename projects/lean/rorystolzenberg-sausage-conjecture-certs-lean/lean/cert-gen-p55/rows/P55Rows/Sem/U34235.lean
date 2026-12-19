import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34235

/-!
# (5,5) certificate: unit U34235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv296238 gram296238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296238_0_0 n296238_0_1 rfl rfl) n296238_0_2 rfl rfl) n296238_0_3 rfl rfl) n296238_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296238_1_0 n296238_1_1 rfl rfl) n296238_1_2 rfl rfl) n296238_1_3 rfl rfl) n296238_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296238_2_0 n296238_2_1 rfl rfl) n296238_2_2 rfl rfl) n296238_2_3 rfl rfl) n296238_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296238_3_0 n296238_3_1 rfl rfl) n296238_3_2 rfl rfl) n296238_3_3 rfl rfl) n296238_3_4 rfl (by rw [mus20_len]))

theorem good296240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296240 gram296240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296240_0_0 n296240_0_1 rfl rfl) n296240_0_2 rfl rfl) n296240_0_3 rfl rfl) n296240_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296240_1_0 n296240_1_1 rfl rfl) n296240_1_2 rfl rfl) n296240_1_3 rfl rfl) n296240_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296240_2_0 n296240_2_1 rfl rfl) n296240_2_2 rfl rfl) n296240_2_3 rfl rfl) n296240_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296240_3_0 n296240_3_1 rfl rfl) n296240_3_2 rfl rfl) n296240_3_3 rfl rfl) n296240_3_4 rfl (by rw [mus24_len]))

theorem good296244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296244 gram296244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296244_0_0 n296244_0_1 rfl rfl) n296244_0_2 rfl rfl) n296244_0_3 rfl rfl) n296244_0_4 rfl rfl) n296244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296244_1_0 n296244_1_1 rfl rfl) n296244_1_2 rfl rfl) n296244_1_3 rfl rfl) n296244_1_4 rfl rfl) n296244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296244_2_0 n296244_2_1 rfl rfl) n296244_2_2 rfl rfl) n296244_2_3 rfl rfl) n296244_2_4 rfl rfl) n296244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296244_3_0 n296244_3_1 rfl rfl) n296244_3_2 rfl rfl) n296244_3_3 rfl rfl) n296244_3_4 rfl rfl) n296244_3_5 rfl (by rw [mus28_len]))

theorem good922201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922201 gram922201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_0_0 n922201_0_1 rfl rfl) n922201_0_2 rfl rfl) n922201_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_1_0 n922201_1_1 rfl rfl) n922201_1_2 rfl rfl) n922201_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_2_0 n922201_2_1 rfl rfl) n922201_2_2 rfl rfl) n922201_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922201_3_0 n922201_3_1 rfl rfl) n922201_3_2 rfl rfl) n922201_3_3 rfl (by rw [mus18_len]))

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922202
    xt922202_0 xt922202_1 xt922202_2 xt922202_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296238 H) (allFloors_cons (good296240 H) (allFloors_cons (good296244 H) (allFloors_cons (good922201 H) (allFloors_cons (good922202 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34235
