import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42073

/-!
# (5,5) certificate: unit U42073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922486 gram922486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_0_0 n922486_0_1 rfl rfl) n922486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_1_0 n922486_1_1 rfl rfl) n922486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_2_0 n922486_2_1 rfl rfl) n922486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_3_0 n922486_3_1 rfl rfl) n922486_3_2 rfl (by rw [mus12_len]))

theorem good173862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv173862 gram173862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173862_0_0 n173862_0_1 rfl rfl) n173862_0_2 rfl rfl) n173862_0_3 rfl rfl) n173862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173862_1_0 n173862_1_1 rfl rfl) n173862_1_2 rfl rfl) n173862_1_3 rfl rfl) n173862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173862_2_0 n173862_2_1 rfl rfl) n173862_2_2 rfl rfl) n173862_2_3 rfl rfl) n173862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173862_3_0 n173862_3_1 rfl rfl) n173862_3_2 rfl rfl) n173862_3_3 rfl rfl) n173862_3_4 rfl (by rw [mus24_len]))

theorem good922490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922490 gram922490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_0_0 n922490_0_1 rfl rfl) n922490_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_1_0 n922490_1_1 rfl rfl) n922490_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_2_0 n922490_2_1 rfl rfl) n922490_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922490_3_0 n922490_3_1 rfl rfl) n922490_3_2 rfl (by rw [mus12_len]))

theorem good173866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173866 gram173866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173866_0_0 n173866_0_1 rfl rfl) n173866_0_2 rfl rfl) n173866_0_3 rfl rfl) n173866_0_4 rfl rfl) n173866_0_5 rfl rfl) n173866_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173866_1_0 n173866_1_1 rfl rfl) n173866_1_2 rfl rfl) n173866_1_3 rfl rfl) n173866_1_4 rfl rfl) n173866_1_5 rfl rfl) n173866_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173866_2_0 n173866_2_1 rfl rfl) n173866_2_2 rfl rfl) n173866_2_3 rfl rfl) n173866_2_4 rfl rfl) n173866_2_5 rfl rfl) n173866_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173866_3_0 n173866_3_1 rfl rfl) n173866_3_2 rfl rfl) n173866_3_3 rfl rfl) n173866_3_4 rfl rfl) n173866_3_5 rfl rfl) n173866_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922486 H) (allFloors_cons (good173862 H) (allFloors_cons (good922490 H) (allFloors_cons (good173866 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42073
