import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38458

/-!
# (5,5) certificate: unit U38458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922340 gram922340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_0_0 n922340_0_1 rfl rfl) n922340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_1_0 n922340_1_1 rfl rfl) n922340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_2_0 n922340_2_1 rfl rfl) n922340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922340_3_0 n922340_3_1 rfl rfl) n922340_3_2 rfl (by rw [mus12_len]))

theorem good922342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922342 gram922342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_0_0 n922342_0_1 rfl rfl) n922342_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_1_0 n922342_1_1 rfl rfl) n922342_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_2_0 n922342_2_1 rfl rfl) n922342_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_3_0 n922342_3_1 rfl rfl) n922342_3_2 rfl (by rw [mus10_len]))

theorem good232260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box232260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv232260 gram232260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232260_0_0 n232260_0_1 rfl rfl) n232260_0_2 rfl rfl) n232260_0_3 rfl rfl) n232260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232260_1_0 n232260_1_1 rfl rfl) n232260_1_2 rfl rfl) n232260_1_3 rfl rfl) n232260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232260_2_0 n232260_2_1 rfl rfl) n232260_2_2 rfl rfl) n232260_2_3 rfl rfl) n232260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232260_3_0 n232260_3_1 rfl rfl) n232260_3_2 rfl rfl) n232260_3_3 rfl rfl) n232260_3_4 rfl (by rw [mus24_len]))

theorem good232256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box232256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv232256 gram232256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232256_0_0 n232256_0_1 rfl rfl) n232256_0_2 rfl rfl) n232256_0_3 rfl rfl) n232256_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232256_1_0 n232256_1_1 rfl rfl) n232256_1_2 rfl rfl) n232256_1_3 rfl rfl) n232256_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232256_2_0 n232256_2_1 rfl rfl) n232256_2_2 rfl rfl) n232256_2_3 rfl rfl) n232256_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n232256_3_0 n232256_3_1 rfl rfl) n232256_3_2 rfl rfl) n232256_3_3 rfl rfl) n232256_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922340 H) (allFloors_cons (good922342 H) (allFloors_cons (good232260 H) (allFloors_cons (good232256 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38458
