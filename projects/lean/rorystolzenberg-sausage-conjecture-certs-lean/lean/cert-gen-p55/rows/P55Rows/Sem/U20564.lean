import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20564

/-!
# (5,5) certificate: unit U20564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922608 gram922608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_0_0 n922608_0_1 rfl rfl) n922608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_1_0 n922608_1_1 rfl rfl) n922608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_2_0 n922608_2_1 rfl rfl) n922608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922608_3_0 n922608_3_1 rfl rfl) n922608_3_2 rfl (by rw [mus12_len]))

theorem good922610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922610 gram922610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_0_0 n922610_0_1 rfl rfl) n922610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_1_0 n922610_1_1 rfl rfl) n922610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_2_0 n922610_2_1 rfl rfl) n922610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922610_3_0 n922610_3_1 rfl rfl) n922610_3_2 rfl (by rw [mus10_len]))

theorem good535422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv535422 gram535422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535422_0_0 n535422_0_1 rfl rfl) n535422_0_2 rfl rfl) n535422_0_3 rfl rfl) n535422_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535422_1_0 n535422_1_1 rfl rfl) n535422_1_2 rfl rfl) n535422_1_3 rfl rfl) n535422_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535422_2_0 n535422_2_1 rfl rfl) n535422_2_2 rfl rfl) n535422_2_3 rfl rfl) n535422_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535422_3_0 n535422_3_1 rfl rfl) n535422_3_2 rfl rfl) n535422_3_3 rfl rfl) n535422_3_4 rfl (by rw [mus20_len]))

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl rfl) n920690_0_3 rfl rfl) n920690_0_4 rfl rfl) n920690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl rfl) n920690_1_3 rfl rfl) n920690_1_4 rfl rfl) n920690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl rfl) n920690_2_3 rfl rfl) n920690_2_4 rfl rfl) n920690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl rfl) n920690_3_3 rfl rfl) n920690_3_4 rfl rfl) n920690_3_5 rfl (by rw [mus28_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus10_len]))

theorem good535426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv535426 gram535426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535426_0_0 n535426_0_1 rfl rfl) n535426_0_2 rfl rfl) n535426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535426_1_0 n535426_1_1 rfl rfl) n535426_1_2 rfl rfl) n535426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535426_2_0 n535426_2_1 rfl rfl) n535426_2_2 rfl rfl) n535426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535426_3_0 n535426_3_1 rfl rfl) n535426_3_2 rfl rfl) n535426_3_3 rfl (by rw [mus18_len]))

theorem good535424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv535424 gram535424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535424_0_0 n535424_0_1 rfl rfl) n535424_0_2 rfl rfl) n535424_0_3 rfl rfl) n535424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535424_1_0 n535424_1_1 rfl rfl) n535424_1_2 rfl rfl) n535424_1_3 rfl rfl) n535424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535424_2_0 n535424_2_1 rfl rfl) n535424_2_2 rfl rfl) n535424_2_3 rfl rfl) n535424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535424_3_0 n535424_3_1 rfl rfl) n535424_3_2 rfl rfl) n535424_3_3 rfl rfl) n535424_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922608 H) (allFloors_cons (good922610 H) (allFloors_cons (good535422 H) (allFloors_cons (good920690 H) (allFloors_cons (good920172 H) (allFloors_cons (good535426 H) (allFloors_cons (good535424 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20564
