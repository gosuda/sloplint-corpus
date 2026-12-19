import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45142

/-!
# (5,5) certificate: unit U45142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus12_len]))

theorem good120842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv120842 gram120842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120842_0_0 n120842_0_1 rfl rfl) n120842_0_2 rfl rfl) n120842_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120842_1_0 n120842_1_1 rfl rfl) n120842_1_2 rfl rfl) n120842_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120842_2_0 n120842_2_1 rfl rfl) n120842_2_2 rfl rfl) n120842_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120842_3_0 n120842_3_1 rfl rfl) n120842_3_2 rfl rfl) n120842_3_3 rfl (by rw [mus18_len]))

theorem good120846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv120846 gram120846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n120846_0_0 n120846_0_1 rfl rfl) n120846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120846_1_0 n120846_1_1 rfl rfl) n120846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120846_2_0 n120846_2_1 rfl rfl) n120846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n120846_3_0 n120846_3_1 rfl rfl) n120846_3_2 rfl (by rw [mus14_len]))

theorem good120844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv120844 gram120844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120844_0_0 n120844_0_1 rfl rfl) n120844_0_2 rfl rfl) n120844_0_3 rfl rfl) n120844_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120844_1_0 n120844_1_1 rfl rfl) n120844_1_2 rfl rfl) n120844_1_3 rfl rfl) n120844_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120844_2_0 n120844_2_1 rfl rfl) n120844_2_2 rfl rfl) n120844_2_3 rfl rfl) n120844_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120844_3_0 n120844_3_1 rfl rfl) n120844_3_2 rfl rfl) n120844_3_3 rfl rfl) n120844_3_4 rfl (by rw [mus24_len]))

theorem good120852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv120852 gram120852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120852_0_0 n120852_0_1 rfl rfl) n120852_0_2 rfl rfl) n120852_0_3 rfl rfl) n120852_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120852_1_0 n120852_1_1 rfl rfl) n120852_1_2 rfl rfl) n120852_1_3 rfl rfl) n120852_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120852_2_0 n120852_2_1 rfl rfl) n120852_2_2 rfl rfl) n120852_2_3 rfl rfl) n120852_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120852_3_0 n120852_3_1 rfl rfl) n120852_3_2 rfl rfl) n120852_3_3 rfl rfl) n120852_3_4 rfl (by rw [mus20_len]))

theorem good120856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv120856 gram120856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120856_0_0 n120856_0_1 rfl rfl) n120856_0_2 rfl rfl) n120856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120856_1_0 n120856_1_1 rfl rfl) n120856_1_2 rfl rfl) n120856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120856_2_0 n120856_2_1 rfl rfl) n120856_2_2 rfl rfl) n120856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120856_3_0 n120856_3_1 rfl rfl) n120856_3_2 rfl rfl) n120856_3_3 rfl (by rw [mus16_len]))

theorem good120854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv120854 gram120854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120854_0_0 n120854_0_1 rfl rfl) n120854_0_2 rfl rfl) n120854_0_3 rfl rfl) n120854_0_4 rfl rfl) n120854_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120854_1_0 n120854_1_1 rfl rfl) n120854_1_2 rfl rfl) n120854_1_3 rfl rfl) n120854_1_4 rfl rfl) n120854_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120854_2_0 n120854_2_1 rfl rfl) n120854_2_2 rfl rfl) n120854_2_3 rfl rfl) n120854_2_4 rfl rfl) n120854_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n120854_3_0 n120854_3_1 rfl rfl) n120854_3_2 rfl rfl) n120854_3_3 rfl rfl) n120854_3_4 rfl rfl) n120854_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920386 H) (allFloors_cons (good120842 H) (allFloors_cons (good120846 H) (allFloors_cons (good120844 H) (allFloors_cons (good120852 H) (allFloors_cons (good120856 H) (allFloors_cons (good120854 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45142
