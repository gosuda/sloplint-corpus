import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40689

/-!
# (5,5) certificate: unit U40689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920884 gram920884
    (nodeRunPsiXL_append n920884_0_0 n920884_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_1_0 n920884_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_2_0 n920884_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920884_3_0 n920884_3_1 rfl (by rw [mus8_len]))

theorem good196802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv196802 gram196802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196802_0_0 n196802_0_1 rfl rfl) n196802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196802_1_0 n196802_1_1 rfl rfl) n196802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196802_2_0 n196802_2_1 rfl rfl) n196802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196802_3_0 n196802_3_1 rfl rfl) n196802_3_2 rfl (by rw [mus12_len]))

theorem good196796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv196796 gram196796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196796_0_0 n196796_0_1 rfl rfl) n196796_0_2 rfl rfl) n196796_0_3 rfl rfl) n196796_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196796_1_0 n196796_1_1 rfl rfl) n196796_1_2 rfl rfl) n196796_1_3 rfl rfl) n196796_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196796_2_0 n196796_2_1 rfl rfl) n196796_2_2 rfl rfl) n196796_2_3 rfl rfl) n196796_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196796_3_0 n196796_3_1 rfl rfl) n196796_3_2 rfl rfl) n196796_3_3 rfl rfl) n196796_3_4 rfl (by rw [mus20_len]))

theorem good920886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920886 gram920886
    (nodeRunPsiXL_append n920886_0_0 n920886_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920886_1_0 n920886_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920886_2_0 n920886_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920886_3_0 n920886_3_1 rfl (by rw [mus8_len]))

theorem good196810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196810 gram196810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196810_0_0 n196810_0_1 rfl rfl) n196810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196810_1_0 n196810_1_1 rfl rfl) n196810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196810_2_0 n196810_2_1 rfl rfl) n196810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196810_3_0 n196810_3_1 rfl rfl) n196810_3_2 rfl (by rw [mus14_len]))

theorem good196804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv196804 gram196804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196804_0_0 n196804_0_1 rfl rfl) n196804_0_2 rfl rfl) n196804_0_3 rfl rfl) n196804_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196804_1_0 n196804_1_1 rfl rfl) n196804_1_2 rfl rfl) n196804_1_3 rfl rfl) n196804_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196804_2_0 n196804_2_1 rfl rfl) n196804_2_2 rfl rfl) n196804_2_3 rfl rfl) n196804_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196804_3_0 n196804_3_1 rfl rfl) n196804_3_2 rfl rfl) n196804_3_3 rfl rfl) n196804_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920884 H) (allFloors_cons (good196802 H) (allFloors_cons (good196796 H) (allFloors_cons (good920886 H) (allFloors_cons (good196810 H) (allFloors_cons (good196804 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40689
