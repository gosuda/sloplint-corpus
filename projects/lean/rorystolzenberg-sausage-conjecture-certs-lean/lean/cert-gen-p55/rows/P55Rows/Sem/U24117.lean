import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24117

/-!
# (5,5) certificate: unit U24117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920197 gram920197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_0_0 n920197_0_1 rfl rfl) n920197_0_2 rfl rfl) n920197_0_3 rfl rfl) n920197_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_1_0 n920197_1_1 rfl rfl) n920197_1_2 rfl rfl) n920197_1_3 rfl rfl) n920197_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_2_0 n920197_2_1 rfl rfl) n920197_2_2 rfl rfl) n920197_2_3 rfl rfl) n920197_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_3_0 n920197_3_1 rfl rfl) n920197_3_2 rfl rfl) n920197_3_3 rfl rfl) n920197_3_4 rfl (by rw [mus24_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920198 gram920198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl rfl) n920198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl rfl) n920198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl rfl) n920198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl rfl) n920198_3_2 rfl (by rw [mus12_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl rfl) n919838_0_3 rfl rfl) n919838_0_4 rfl rfl) n919838_0_5 rfl rfl) n919838_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl rfl) n919838_1_3 rfl rfl) n919838_1_4 rfl rfl) n919838_1_5 rfl rfl) n919838_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl rfl) n919838_2_3 rfl rfl) n919838_2_4 rfl rfl) n919838_2_5 rfl rfl) n919838_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl rfl) n919838_3_3 rfl rfl) n919838_3_4 rfl rfl) n919838_3_5 rfl rfl) n919838_3_6 rfl (by rw [mus32_len]))

theorem good919839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919839 gram919839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_0_0 n919839_0_1 rfl rfl) n919839_0_2 rfl rfl) n919839_0_3 rfl rfl) n919839_0_4 rfl rfl) n919839_0_5 rfl rfl) n919839_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_1_0 n919839_1_1 rfl rfl) n919839_1_2 rfl rfl) n919839_1_3 rfl rfl) n919839_1_4 rfl rfl) n919839_1_5 rfl rfl) n919839_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_2_0 n919839_2_1 rfl rfl) n919839_2_2 rfl rfl) n919839_2_3 rfl rfl) n919839_2_4 rfl rfl) n919839_2_5 rfl rfl) n919839_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919839_3_0 n919839_3_1 rfl rfl) n919839_3_2 rfl rfl) n919839_3_3 rfl rfl) n919839_3_4 rfl rfl) n919839_3_5 rfl rfl) n919839_3_6 rfl (by rw [mus32_len]))

theorem good919840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919840 gram919840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_0_0 n919840_0_1 rfl rfl) n919840_0_2 rfl rfl) n919840_0_3 rfl rfl) n919840_0_4 rfl rfl) n919840_0_5 rfl rfl) n919840_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_1_0 n919840_1_1 rfl rfl) n919840_1_2 rfl rfl) n919840_1_3 rfl rfl) n919840_1_4 rfl rfl) n919840_1_5 rfl rfl) n919840_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_2_0 n919840_2_1 rfl rfl) n919840_2_2 rfl rfl) n919840_2_3 rfl rfl) n919840_2_4 rfl rfl) n919840_2_5 rfl rfl) n919840_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919840_3_0 n919840_3_1 rfl rfl) n919840_3_2 rfl rfl) n919840_3_3 rfl rfl) n919840_3_4 rfl rfl) n919840_3_5 rfl rfl) n919840_3_6 rfl (by rw [mus32_len]))

theorem good919841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919841 gram919841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_0_0 n919841_0_1 rfl rfl) n919841_0_2 rfl rfl) n919841_0_3 rfl rfl) n919841_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_1_0 n919841_1_1 rfl rfl) n919841_1_2 rfl rfl) n919841_1_3 rfl rfl) n919841_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_2_0 n919841_2_1 rfl rfl) n919841_2_2 rfl rfl) n919841_2_3 rfl rfl) n919841_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_3_0 n919841_3_1 rfl rfl) n919841_3_2 rfl rfl) n919841_3_3 rfl rfl) n919841_3_4 rfl (by rw [mus24_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl rfl) n919842_0_3 rfl rfl) n919842_0_4 rfl rfl) n919842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl rfl) n919842_1_3 rfl rfl) n919842_1_4 rfl rfl) n919842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl rfl) n919842_2_3 rfl rfl) n919842_2_4 rfl rfl) n919842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl rfl) n919842_3_3 rfl rfl) n919842_3_4 rfl rfl) n919842_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920197 H) (allFloors_cons (good920198 H) (allFloors_cons (good919838 H) (allFloors_cons (good919839 H) (allFloors_cons (good919840 H) (allFloors_cons (good919841 H) (allFloors_cons (good919842 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U24117
