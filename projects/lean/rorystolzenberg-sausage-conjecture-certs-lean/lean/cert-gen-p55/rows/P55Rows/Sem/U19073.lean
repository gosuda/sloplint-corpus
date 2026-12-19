import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19073

/-!
# (5,5) certificate: unit U19073, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19073: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19073

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922854 gram922854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_0_0 n922854_0_1 rfl rfl) n922854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_1_0 n922854_1_1 rfl rfl) n922854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_2_0 n922854_2_1 rfl rfl) n922854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922854_3_0 n922854_3_1 rfl rfl) n922854_3_2 rfl (by rw [mus14_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921066 gram921066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_0_0 n921066_0_1 rfl rfl) n921066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_1_0 n921066_1_1 rfl rfl) n921066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_2_0 n921066_2_1 rfl rfl) n921066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921066_3_0 n921066_3_1 rfl rfl) n921066_3_2 rfl (by rw [mus10_len]))

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920884 gram920884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl rfl) n920884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl rfl) n920884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl rfl) n920884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl rfl) n920884_3_2 rfl (by rw [mus14_len]))

theorem good920240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920240 gram920240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_0_0 n920240_0_1 rfl rfl) n920240_0_2 rfl rfl) n920240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_1_0 n920240_1_1 rfl rfl) n920240_1_2 rfl rfl) n920240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_2_0 n920240_2_1 rfl rfl) n920240_2_2 rfl rfl) n920240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920240_3_0 n920240_3_1 rfl rfl) n920240_3_2 rfl rfl) n920240_3_3 rfl (by rw [mus16_len]))

theorem good920886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920886 gram920886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_0_0 n920886_0_1 rfl rfl) n920886_0_2 rfl rfl) n920886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_1_0 n920886_1_1 rfl rfl) n920886_1_2 rfl rfl) n920886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_2_0 n920886_2_1 rfl rfl) n920886_2_2 rfl rfl) n920886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920886_3_0 n920886_3_1 rfl rfl) n920886_3_2 rfl rfl) n920886_3_3 rfl (by rw [mus18_len]))

theorem good922858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922858 gram922858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_0_0 n922858_0_1 rfl rfl) n922858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_1_0 n922858_1_1 rfl rfl) n922858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_2_0 n922858_2_1 rfl rfl) n922858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922858_3_0 n922858_3_1 rfl rfl) n922858_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922854 H) (allFloors_cons (good921066 H) (allFloors_cons (good920884 H) (allFloors_cons (good920240 H) (allFloors_cons (good920886 H) (allFloors_cons (good922858 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19073
