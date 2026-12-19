import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30100

/-!
# (5,5) certificate: unit U30100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920827 gram920827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_0_0 n920827_0_1 rfl rfl) n920827_0_2 rfl rfl) n920827_0_3 rfl rfl) n920827_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_1_0 n920827_1_1 rfl rfl) n920827_1_2 rfl rfl) n920827_1_3 rfl rfl) n920827_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_2_0 n920827_2_1 rfl rfl) n920827_2_2 rfl rfl) n920827_2_3 rfl rfl) n920827_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920827_3_0 n920827_3_1 rfl rfl) n920827_3_2 rfl rfl) n920827_3_3 rfl rfl) n920827_3_4 rfl (by rw [mus24_len]))

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl rfl) n920828_0_3 rfl rfl) n920828_0_4 rfl rfl) n920828_0_5 rfl rfl) n920828_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl rfl) n920828_1_3 rfl rfl) n920828_1_4 rfl rfl) n920828_1_5 rfl rfl) n920828_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl rfl) n920828_2_3 rfl rfl) n920828_2_4 rfl rfl) n920828_2_5 rfl rfl) n920828_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl rfl) n920828_3_3 rfl rfl) n920828_3_4 rfl rfl) n920828_3_5 rfl rfl) n920828_3_6 rfl (by rw [mus32_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl (by rw [mus12_len]))

theorem good919839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919839 gram919839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_0_0 n919839_0_1 rfl rfl) n919839_0_2 rfl rfl) n919839_0_3 rfl rfl) n919839_0_4 rfl rfl) n919839_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_1_0 n919839_1_1 rfl rfl) n919839_1_2 rfl rfl) n919839_1_3 rfl rfl) n919839_1_4 rfl rfl) n919839_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_2_0 n919839_2_1 rfl rfl) n919839_2_2 rfl rfl) n919839_2_3 rfl rfl) n919839_2_4 rfl rfl) n919839_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_3_0 n919839_3_1 rfl rfl) n919839_3_2 rfl rfl) n919839_3_3 rfl rfl) n919839_3_4 rfl rfl) n919839_3_5 rfl (by rw [mus28_len]))

theorem good919840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919840 gram919840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_0_0 n919840_0_1 rfl rfl) n919840_0_2 rfl rfl) n919840_0_3 rfl rfl) n919840_0_4 rfl rfl) n919840_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_1_0 n919840_1_1 rfl rfl) n919840_1_2 rfl rfl) n919840_1_3 rfl rfl) n919840_1_4 rfl rfl) n919840_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_2_0 n919840_2_1 rfl rfl) n919840_2_2 rfl rfl) n919840_2_3 rfl rfl) n919840_2_4 rfl rfl) n919840_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_3_0 n919840_3_1 rfl rfl) n919840_3_2 rfl rfl) n919840_3_3 rfl rfl) n919840_3_4 rfl rfl) n919840_3_5 rfl (by rw [mus28_len]))

theorem good367218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367218 gram367218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367218_0_0 n367218_0_1 rfl rfl) n367218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367218_1_0 n367218_1_1 rfl rfl) n367218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367218_2_0 n367218_2_1 rfl rfl) n367218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367218_3_0 n367218_3_1 rfl rfl) n367218_3_2 rfl (by rw [mus14_len]))

theorem good920829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920829 gram920829
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_0_0 n920829_0_1 rfl rfl) n920829_0_2 rfl rfl) n920829_0_3 rfl rfl) n920829_0_4 rfl rfl) n920829_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_1_0 n920829_1_1 rfl rfl) n920829_1_2 rfl rfl) n920829_1_3 rfl rfl) n920829_1_4 rfl rfl) n920829_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_2_0 n920829_2_1 rfl rfl) n920829_2_2 rfl rfl) n920829_2_3 rfl rfl) n920829_2_4 rfl rfl) n920829_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_3_0 n920829_3_1 rfl rfl) n920829_3_2 rfl rfl) n920829_3_3 rfl rfl) n920829_3_4 rfl rfl) n920829_3_5 rfl (by rw [mus28_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920830 gram920830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl rfl) n920830_0_2 rfl rfl) n920830_0_3 rfl rfl) n920830_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl rfl) n920830_1_2 rfl rfl) n920830_1_3 rfl rfl) n920830_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl rfl) n920830_2_2 rfl rfl) n920830_2_3 rfl rfl) n920830_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl rfl) n920830_3_2 rfl rfl) n920830_3_3 rfl rfl) n920830_3_4 rfl (by rw [mus24_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920827 H) (allFloors_cons (good920828 H) (allFloors_cons (good919838 H) (allFloors_cons (good919839 H) (allFloors_cons (good919840 H) (allFloors_cons (good367218 H) (allFloors_cons (good920829 H) (allFloors_cons (good920830 H) (allFloors_cons (good919842 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30100
