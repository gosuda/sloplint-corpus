import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47831

/-!
# (5,5) certificate: unit U47831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76104 gram76104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76104_0_0 n76104_0_1 rfl rfl) n76104_0_2 rfl rfl) n76104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76104_1_0 n76104_1_1 rfl rfl) n76104_1_2 rfl rfl) n76104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76104_2_0 n76104_2_1 rfl rfl) n76104_2_2 rfl rfl) n76104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76104_3_0 n76104_3_1 rfl rfl) n76104_3_2 rfl rfl) n76104_3_3 rfl (by rw [mus18_len]))

theorem good76105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76105 gram76105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76105_0_0 n76105_0_1 rfl rfl) n76105_0_2 rfl rfl) n76105_0_3 rfl rfl) n76105_0_4 rfl rfl) n76105_0_5 rfl rfl) n76105_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76105_1_0 n76105_1_1 rfl rfl) n76105_1_2 rfl rfl) n76105_1_3 rfl rfl) n76105_1_4 rfl rfl) n76105_1_5 rfl rfl) n76105_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76105_2_0 n76105_2_1 rfl rfl) n76105_2_2 rfl rfl) n76105_2_3 rfl rfl) n76105_2_4 rfl rfl) n76105_2_5 rfl rfl) n76105_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76105_3_0 n76105_3_1 rfl rfl) n76105_3_2 rfl rfl) n76105_3_3 rfl rfl) n76105_3_4 rfl rfl) n76105_3_5 rfl rfl) n76105_3_6 rfl (by rw [mus32_len]))

theorem good920077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920077 gram920077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_0_0 n920077_0_1 rfl rfl) n920077_0_2 rfl rfl) n920077_0_3 rfl rfl) n920077_0_4 rfl rfl) n920077_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_1_0 n920077_1_1 rfl rfl) n920077_1_2 rfl rfl) n920077_1_3 rfl rfl) n920077_1_4 rfl rfl) n920077_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_2_0 n920077_2_1 rfl rfl) n920077_2_2 rfl rfl) n920077_2_3 rfl rfl) n920077_2_4 rfl rfl) n920077_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920077_3_0 n920077_3_1 rfl rfl) n920077_3_2 rfl rfl) n920077_3_3 rfl rfl) n920077_3_4 rfl rfl) n920077_3_5 rfl (by rw [mus28_len]))

theorem good76108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv76108 gram76108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76108_0_0 n76108_0_1 rfl rfl) n76108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76108_1_0 n76108_1_1 rfl rfl) n76108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76108_2_0 n76108_2_1 rfl rfl) n76108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76108_3_0 n76108_3_1 rfl rfl) n76108_3_2 rfl (by rw [mus12_len]))

theorem good76100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76100 gram76100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76100_0_0 n76100_0_1 rfl rfl) n76100_0_2 rfl rfl) n76100_0_3 rfl rfl) n76100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76100_1_0 n76100_1_1 rfl rfl) n76100_1_2 rfl rfl) n76100_1_3 rfl rfl) n76100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76100_2_0 n76100_2_1 rfl rfl) n76100_2_2 rfl rfl) n76100_2_3 rfl rfl) n76100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76100_3_0 n76100_3_1 rfl rfl) n76100_3_2 rfl rfl) n76100_3_3 rfl rfl) n76100_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76104 H) (allFloors_cons (good76105 H) (allFloors_cons (good920077 H) (allFloors_cons (good76108 H) (allFloors_cons (good76100 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47831
