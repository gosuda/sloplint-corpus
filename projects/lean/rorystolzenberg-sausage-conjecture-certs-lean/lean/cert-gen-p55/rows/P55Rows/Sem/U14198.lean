import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14198

/-!
# (5,5) certificate: unit U14198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922105 gram922105
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_0_0 n922105_0_1 rfl rfl) n922105_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_1_0 n922105_1_1 rfl rfl) n922105_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_2_0 n922105_2_1 rfl rfl) n922105_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_3_0 n922105_3_1 rfl rfl) n922105_3_2 rfl (by rw [mus12_len]))

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922110 gram922110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl rfl) n922110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl rfl) n922110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl rfl) n922110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl rfl) n922110_3_2 rfl (by rw [mus14_len]))

theorem good922101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922101 gram922101
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922101_0_0 n922101_0_1 rfl rfl) n922101_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922101_1_0 n922101_1_1 rfl rfl) n922101_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922101_2_0 n922101_2_1 rfl rfl) n922101_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922101_3_0 n922101_3_1 rfl rfl) n922101_3_2 rfl (by rw [mus14_len]))

theorem good649514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv649514 gram649514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649514_0_0 n649514_0_1 rfl rfl) n649514_0_2 rfl rfl) n649514_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649514_1_0 n649514_1_1 rfl rfl) n649514_1_2 rfl rfl) n649514_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649514_2_0 n649514_2_1 rfl rfl) n649514_2_2 rfl rfl) n649514_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649514_3_0 n649514_3_1 rfl rfl) n649514_3_2 rfl rfl) n649514_3_3 rfl (by rw [mus16_len]))

theorem good920173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920173 gram920173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_0_0 n920173_0_1 rfl rfl) n920173_0_2 rfl rfl) n920173_0_3 rfl rfl) n920173_0_4 rfl rfl) n920173_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_1_0 n920173_1_1 rfl rfl) n920173_1_2 rfl rfl) n920173_1_3 rfl rfl) n920173_1_4 rfl rfl) n920173_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_2_0 n920173_2_1 rfl rfl) n920173_2_2 rfl rfl) n920173_2_3 rfl rfl) n920173_2_4 rfl rfl) n920173_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920173_3_0 n920173_3_1 rfl rfl) n920173_3_2 rfl rfl) n920173_3_3 rfl rfl) n920173_3_4 rfl rfl) n920173_3_5 rfl (by rw [mus28_len]))

theorem good920174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920174 gram920174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_0_0 n920174_0_1 rfl rfl) n920174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_1_0 n920174_1_1 rfl rfl) n920174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_2_0 n920174_2_1 rfl rfl) n920174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920174_3_0 n920174_3_1 rfl rfl) n920174_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922105 H) (allFloors_cons (good922110 H) (allFloors_cons (good922101 H) (allFloors_cons (good649514 H) (allFloors_cons (good920173 H) (allFloors_cons (good920174 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14198
