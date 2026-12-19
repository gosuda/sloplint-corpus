import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27190

/-!
# (5,5) certificate: unit U27190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good420222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box420222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv420222 gram420222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420222_0_0 n420222_0_1 rfl rfl) n420222_0_2 rfl rfl) n420222_0_3 rfl rfl) n420222_0_4 rfl rfl) n420222_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420222_1_0 n420222_1_1 rfl rfl) n420222_1_2 rfl rfl) n420222_1_3 rfl rfl) n420222_1_4 rfl rfl) n420222_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420222_2_0 n420222_2_1 rfl rfl) n420222_2_2 rfl rfl) n420222_2_3 rfl rfl) n420222_2_4 rfl rfl) n420222_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n420222_3_0 n420222_3_1 rfl rfl) n420222_3_2 rfl rfl) n420222_3_3 rfl rfl) n420222_3_4 rfl rfl) n420222_3_5 rfl (by rw [mus28_len]))

theorem good920944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920944 gram920944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_0_0 n920944_0_1 rfl rfl) n920944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_1_0 n920944_1_1 rfl rfl) n920944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_2_0 n920944_2_1 rfl rfl) n920944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920944_3_0 n920944_3_1 rfl rfl) n920944_3_2 rfl (by rw [mus14_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl (by rw [mus14_len]))

theorem good922656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922656 gram922656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_0_0 n922656_0_1 rfl rfl) n922656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_1_0 n922656_1_1 rfl rfl) n922656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_2_0 n922656_2_1 rfl rfl) n922656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_3_0 n922656_3_1 rfl rfl) n922656_3_2 rfl (by rw [mus10_len]))

theorem good922662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922662 gram922662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_0_0 n922662_0_1 rfl rfl) n922662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_1_0 n922662_1_1 rfl rfl) n922662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_2_0 n922662_2_1 rfl rfl) n922662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_3_0 n922662_3_1 rfl rfl) n922662_3_2 rfl (by rw [mus12_len]))

theorem good920186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920186 gram920186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_0_0 n920186_0_1 rfl rfl) n920186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_1_0 n920186_1_1 rfl rfl) n920186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_2_0 n920186_2_1 rfl rfl) n920186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920186_3_0 n920186_3_1 rfl rfl) n920186_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good420222 H) (allFloors_cons (good920944 H) (allFloors_cons (good920182 H) (allFloors_cons (good922656 H) (allFloors_cons (good922662 H) (allFloors_cons (good920186 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27190
