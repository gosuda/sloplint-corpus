import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39563

/-!
# (5,5) certificate: unit U39563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214891 gram214891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214891_0_0 n214891_0_1 rfl rfl) n214891_0_2 rfl rfl) n214891_0_3 rfl rfl) n214891_0_4 rfl rfl) n214891_0_5 rfl rfl) n214891_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214891_1_0 n214891_1_1 rfl rfl) n214891_1_2 rfl rfl) n214891_1_3 rfl rfl) n214891_1_4 rfl rfl) n214891_1_5 rfl rfl) n214891_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214891_2_0 n214891_2_1 rfl rfl) n214891_2_2 rfl rfl) n214891_2_3 rfl rfl) n214891_2_4 rfl rfl) n214891_2_5 rfl rfl) n214891_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214891_3_0 n214891_3_1 rfl rfl) n214891_3_2 rfl rfl) n214891_3_3 rfl rfl) n214891_3_4 rfl rfl) n214891_3_5 rfl rfl) n214891_3_6 rfl (by rw [mus32_len]))

theorem good921866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921866 gram921866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_0_0 n921866_0_1 rfl rfl) n921866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_1_0 n921866_1_1 rfl rfl) n921866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_2_0 n921866_2_1 rfl rfl) n921866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_3_0 n921866_3_1 rfl rfl) n921866_3_2 rfl (by rw [mus10_len]))

theorem good921855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921855 gram921855
    (nodeRunPsiXL_append n921855_0_0 n921855_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921855_1_0 n921855_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921855_2_0 n921855_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921855_3_0 n921855_3_1 rfl (by rw [mus8_len]))

theorem good920011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920011 gram920011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_0_0 n920011_0_1 rfl rfl) n920011_0_2 rfl rfl) n920011_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_1_0 n920011_1_1 rfl rfl) n920011_1_2 rfl rfl) n920011_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_2_0 n920011_2_1 rfl rfl) n920011_2_2 rfl rfl) n920011_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920011_3_0 n920011_3_1 rfl rfl) n920011_3_2 rfl rfl) n920011_3_3 rfl (by rw [mus18_len]))

theorem good920012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920012 gram920012
    (nodeRunPsiXL_append n920012_0_0 n920012_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920012_1_0 n920012_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920012_2_0 n920012_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920012_3_0 n920012_3_1 rfl (by rw [mus6_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl (by rw [mus10_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus10_len]))

theorem good921851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921851 gram921851
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_0_0 n921851_0_1 rfl rfl) n921851_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_1_0 n921851_1_1 rfl rfl) n921851_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_2_0 n921851_2_1 rfl rfl) n921851_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921851_3_0 n921851_3_1 rfl rfl) n921851_3_2 rfl (by rw [mus12_len]))

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921852 gram921852
    (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl (by rw [mus7_len]))

theorem good920158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920158 gram920158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_0_0 n920158_0_1 rfl rfl) n920158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_1_0 n920158_1_1 rfl rfl) n920158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_2_0 n920158_2_1 rfl rfl) n920158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920158_3_0 n920158_3_1 rfl rfl) n920158_3_2 rfl (by rw [mus14_len]))

theorem good921863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921863 gram921863
    (nodeRunPsiXL_append n921863_0_0 n921863_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921863_1_0 n921863_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921863_2_0 n921863_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921863_3_0 n921863_3_1 rfl (by rw [mus8_len]))

theorem good919844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919844 gram919844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_0_0 n919844_0_1 rfl rfl) n919844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_1_0 n919844_1_1 rfl rfl) n919844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_2_0 n919844_2_1 rfl rfl) n919844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919844_3_0 n919844_3_1 rfl rfl) n919844_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214891 H) (allFloors_cons (good921866 H) (allFloors_cons (good921855 H) (allFloors_cons (good920011 H) (allFloors_cons (good920012 H) (allFloors_cons (good920216 H) (allFloors_cons (good920014 H) (allFloors_cons (good921851 H) (allFloors_cons (good921852 H) (allFloors_cons (good920158 H) (allFloors_cons (good921863 H) (allFloors_cons (good919844 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U39563
