import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28711

/-!
# (5,5) certificate: unit U28711, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28711: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28711

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922824 gram922824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl rfl) n922824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl rfl) n922824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl rfl) n922824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl rfl) n922824_3_2 rfl (by rw [mus14_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922826 gram922826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl rfl) n922826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl rfl) n922826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl rfl) n922826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl rfl) n922826_3_2 rfl (by rw [mus12_len]))

theorem good920228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920228 gram920228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_0_0 n920228_0_1 rfl rfl) n920228_0_2 rfl rfl) n920228_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_1_0 n920228_1_1 rfl rfl) n920228_1_2 rfl rfl) n920228_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_2_0 n920228_2_1 rfl rfl) n920228_2_2 rfl rfl) n920228_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920228_3_0 n920228_3_1 rfl rfl) n920228_3_2 rfl rfl) n920228_3_3 rfl (by rw [mus16_len]))

theorem good921028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921028 gram921028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_0_0 n921028_0_1 rfl rfl) n921028_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_1_0 n921028_1_1 rfl rfl) n921028_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_2_0 n921028_2_1 rfl rfl) n921028_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921028_3_0 n921028_3_1 rfl rfl) n921028_3_2 rfl (by rw [mus10_len]))

theorem good920230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920230 gram920230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_0_0 n920230_0_1 rfl rfl) n920230_0_2 rfl rfl) n920230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_1_0 n920230_1_1 rfl rfl) n920230_1_2 rfl rfl) n920230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_2_0 n920230_2_1 rfl rfl) n920230_2_2 rfl rfl) n920230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920230_3_0 n920230_3_1 rfl rfl) n920230_3_2 rfl rfl) n920230_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922824 H) (allFloors_cons (good922826 H) (allFloors_cons (good920228 H) (allFloors_cons (good921028 H) (allFloors_cons (good920230 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28711
