import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9954

/-!
# (5,5) certificate: unit U9954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920235 gram920235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_0_0 n920235_0_1 rfl rfl) n920235_0_2 rfl rfl) n920235_0_3 rfl rfl) n920235_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_1_0 n920235_1_1 rfl rfl) n920235_1_2 rfl rfl) n920235_1_3 rfl rfl) n920235_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_2_0 n920235_2_1 rfl rfl) n920235_2_2 rfl rfl) n920235_2_3 rfl rfl) n920235_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920235_3_0 n920235_3_1 rfl rfl) n920235_3_2 rfl rfl) n920235_3_3 rfl rfl) n920235_3_4 rfl (by rw [mus24_len]))

theorem good922587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922587 gram922587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_0_0 n922587_0_1 rfl rfl) n922587_0_2 rfl rfl) n922587_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_1_0 n922587_1_1 rfl rfl) n922587_1_2 rfl rfl) n922587_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_2_0 n922587_2_1 rfl rfl) n922587_2_2 rfl rfl) n922587_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_3_0 n922587_3_1 rfl rfl) n922587_3_2 rfl rfl) n922587_3_3 rfl (by rw [mus18_len]))

theorem good737677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv737677 gram737677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737677_0_0 n737677_0_1 rfl rfl) n737677_0_2 rfl rfl) n737677_0_3 rfl rfl) n737677_0_4 rfl rfl) n737677_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737677_1_0 n737677_1_1 rfl rfl) n737677_1_2 rfl rfl) n737677_1_3 rfl rfl) n737677_1_4 rfl rfl) n737677_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737677_2_0 n737677_2_1 rfl rfl) n737677_2_2 rfl rfl) n737677_2_3 rfl rfl) n737677_2_4 rfl rfl) n737677_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n737677_3_0 n737677_3_1 rfl rfl) n737677_3_2 rfl rfl) n737677_3_3 rfl rfl) n737677_3_4 rfl rfl) n737677_3_5 rfl (by rw [mus28_len]))

theorem good922591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922591 gram922591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_0_0 n922591_0_1 rfl rfl) n922591_0_2 rfl rfl) n922591_0_3 rfl rfl) n922591_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_1_0 n922591_1_1 rfl rfl) n922591_1_2 rfl rfl) n922591_1_3 rfl rfl) n922591_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_2_0 n922591_2_1 rfl rfl) n922591_2_2 rfl rfl) n922591_2_3 rfl rfl) n922591_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_3_0 n922591_3_1 rfl rfl) n922591_3_2 rfl rfl) n922591_3_3 rfl rfl) n922591_3_4 rfl (by rw [mus24_len]))

theorem good737670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box737670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv737670 gram737670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n737670_0_0 n737670_0_1 rfl rfl) n737670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n737670_1_0 n737670_1_1 rfl rfl) n737670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n737670_2_0 n737670_2_1 rfl rfl) n737670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n737670_3_0 n737670_3_1 rfl rfl) n737670_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920235 H) (allFloors_cons (good922587 H) (allFloors_cons (good737677 H) (allFloors_cons (good922591 H) (allFloors_cons (good737670 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9954
