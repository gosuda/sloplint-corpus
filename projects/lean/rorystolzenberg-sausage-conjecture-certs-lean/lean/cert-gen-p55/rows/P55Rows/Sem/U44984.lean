import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44984

/-!
# (5,5) certificate: unit U44984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919841 gram919841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_0_0 n919841_0_1 rfl rfl) n919841_0_2 rfl rfl) n919841_0_3 rfl rfl) n919841_0_4 rfl rfl) n919841_0_5 rfl rfl) n919841_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_1_0 n919841_1_1 rfl rfl) n919841_1_2 rfl rfl) n919841_1_3 rfl rfl) n919841_1_4 rfl rfl) n919841_1_5 rfl rfl) n919841_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_2_0 n919841_2_1 rfl rfl) n919841_2_2 rfl rfl) n919841_2_3 rfl rfl) n919841_2_4 rfl rfl) n919841_2_5 rfl rfl) n919841_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_3_0 n919841_3_1 rfl rfl) n919841_3_2 rfl rfl) n919841_3_3 rfl rfl) n919841_3_4 rfl rfl) n919841_3_5 rfl rfl) n919841_3_6 rfl (by rw [mus32_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus12_len]))

theorem good919843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919843 gram919843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_0_0 n919843_0_1 rfl rfl) n919843_0_2 rfl rfl) n919843_0_3 rfl rfl) n919843_0_4 rfl rfl) n919843_0_5 rfl rfl) n919843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_1_0 n919843_1_1 rfl rfl) n919843_1_2 rfl rfl) n919843_1_3 rfl rfl) n919843_1_4 rfl rfl) n919843_1_5 rfl rfl) n919843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_2_0 n919843_2_1 rfl rfl) n919843_2_2 rfl rfl) n919843_2_3 rfl rfl) n919843_2_4 rfl rfl) n919843_2_5 rfl rfl) n919843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919843_3_0 n919843_3_1 rfl rfl) n919843_3_2 rfl rfl) n919843_3_3 rfl rfl) n919843_3_4 rfl rfl) n919843_3_5 rfl rfl) n919843_3_6 rfl (by rw [mus32_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919844 gram919844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl rfl) n919844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl rfl) n919844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl rfl) n919844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl rfl) n919844_3_2 rfl (by rw [mus12_len]))

theorem good919845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919845 gram919845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_0_0 n919845_0_1 rfl rfl) n919845_0_2 rfl rfl) n919845_0_3 rfl rfl) n919845_0_4 rfl rfl) n919845_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_1_0 n919845_1_1 rfl rfl) n919845_1_2 rfl rfl) n919845_1_3 rfl rfl) n919845_1_4 rfl rfl) n919845_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_2_0 n919845_2_1 rfl rfl) n919845_2_2 rfl rfl) n919845_2_3 rfl rfl) n919845_2_4 rfl rfl) n919845_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919845_3_0 n919845_3_1 rfl rfl) n919845_3_2 rfl rfl) n919845_3_3 rfl rfl) n919845_3_4 rfl rfl) n919845_3_5 rfl (by rw [mus28_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus12_len]))

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922082 gram922082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_0_0 n922082_0_1 rfl rfl) n922082_0_2 rfl rfl) n922082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_1_0 n922082_1_1 rfl rfl) n922082_1_2 rfl rfl) n922082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_2_0 n922082_2_1 rfl rfl) n922082_2_2 rfl rfl) n922082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922082_3_0 n922082_3_1 rfl rfl) n922082_3_2 rfl rfl) n922082_3_3 rfl (by rw [mus16_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919848
    xt919848_0 xt919848_1 xt919848_2 xt919848_3

theorem good123466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv123466 gram123466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n123466_0_0 n123466_0_1 rfl rfl) n123466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123466_1_0 n123466_1_1 rfl rfl) n123466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123466_2_0 n123466_2_1 rfl rfl) n123466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n123466_3_0 n123466_3_1 rfl rfl) n123466_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919841 H) (allFloors_cons (good919842 H) (allFloors_cons (good919843 H) (allFloors_cons (good919844 H) (allFloors_cons (good919845 H) (allFloors_cons (good919846 H) (allFloors_cons (good922082 H) (allFloors_cons (good919848 H) (allFloors_cons (good123466 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U44984
