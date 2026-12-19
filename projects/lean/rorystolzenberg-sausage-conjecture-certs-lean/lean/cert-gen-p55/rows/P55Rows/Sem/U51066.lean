import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51066

/-!
# (5,5) certificate: unit U51066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922184 gram922184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl rfl) n922184_0_2 rfl rfl) n922184_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl rfl) n922184_1_2 rfl rfl) n922184_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl rfl) n922184_2_2 rfl rfl) n922184_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl rfl) n922184_3_2 rfl rfl) n922184_3_3 rfl (by rw [mus16_len]))

theorem good922186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922186 gram922186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_0_0 n922186_0_1 rfl rfl) n922186_0_2 rfl rfl) n922186_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_1_0 n922186_1_1 rfl rfl) n922186_1_2 rfl rfl) n922186_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_2_0 n922186_2_1 rfl rfl) n922186_2_2 rfl rfl) n922186_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922186_3_0 n922186_3_1 rfl rfl) n922186_3_2 rfl rfl) n922186_3_3 rfl (by rw [mus18_len]))

theorem good22314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22314 gram22314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22314_0_0 n22314_0_1 rfl rfl) n22314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22314_1_0 n22314_1_1 rfl rfl) n22314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22314_2_0 n22314_2_1 rfl rfl) n22314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22314_3_0 n22314_3_1 rfl rfl) n22314_3_2 rfl (by rw [mus14_len]))

theorem good920117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920117 gram920117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_0_0 n920117_0_1 rfl rfl) n920117_0_2 rfl rfl) n920117_0_3 rfl rfl) n920117_0_4 rfl rfl) n920117_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_1_0 n920117_1_1 rfl rfl) n920117_1_2 rfl rfl) n920117_1_3 rfl rfl) n920117_1_4 rfl rfl) n920117_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_2_0 n920117_2_1 rfl rfl) n920117_2_2 rfl rfl) n920117_2_3 rfl rfl) n920117_2_4 rfl rfl) n920117_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920117_3_0 n920117_3_1 rfl rfl) n920117_3_2 rfl rfl) n920117_3_3 rfl rfl) n920117_3_4 rfl rfl) n920117_3_5 rfl (by rw [mus28_len]))

theorem good920118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920118 gram920118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_0_0 n920118_0_1 rfl rfl) n920118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_1_0 n920118_1_1 rfl rfl) n920118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_2_0 n920118_2_1 rfl rfl) n920118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920118_3_0 n920118_3_1 rfl rfl) n920118_3_2 rfl (by rw [mus10_len]))

theorem good22310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22310 gram22310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22310_0_0 n22310_0_1 rfl rfl) n22310_0_2 rfl rfl) n22310_0_3 rfl rfl) n22310_0_4 rfl rfl) n22310_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22310_1_0 n22310_1_1 rfl rfl) n22310_1_2 rfl rfl) n22310_1_3 rfl rfl) n22310_1_4 rfl rfl) n22310_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22310_2_0 n22310_2_1 rfl rfl) n22310_2_2 rfl rfl) n22310_2_3 rfl rfl) n22310_2_4 rfl rfl) n22310_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22310_3_0 n22310_3_1 rfl rfl) n22310_3_2 rfl rfl) n22310_3_3 rfl rfl) n22310_3_4 rfl rfl) n22310_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922184 H) (allFloors_cons (good922186 H) (allFloors_cons (good22314 H) (allFloors_cons (good920117 H) (allFloors_cons (good920118 H) (allFloors_cons (good22310 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51066
